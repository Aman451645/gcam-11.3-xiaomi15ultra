.class public final Lkfz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLadvm;)V
    .locals 0

    iput-boolean p1, p0, Lkfz;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcbm;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkfz;

    invoke-virtual {p0, p1}, Lkfz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lkfz;

    iget-boolean p0, p0, Lkfz;->b:Z

    invoke-direct {v0, p0, p2}, Lkfz;-><init>(ZLadvm;)V

    iput-object p1, v0, Lkfz;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkfz;->a:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkfz;->c:Ljava/lang/Object;

    check-cast v1, Lcbm;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkfz;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcbm;

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lkfz;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Lbfi;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, Lbfi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lkfz;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lkfz;->a:I

    invoke-static {p1, p0}, Lahj;->d(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_1
    return-object v0
.end method
