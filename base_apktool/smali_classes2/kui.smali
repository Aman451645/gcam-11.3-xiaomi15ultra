.class public final Lkui;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcnh;


# direct methods
.method public constructor <init>(ZLcnh;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Lkui;->a:Z

    iput-object p2, p0, Lkui;->b:Lcnh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkui;

    invoke-virtual {p0, p1}, Lkui;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lkui;

    iget-boolean v0, p0, Lkui;->a:Z

    iget-object p0, p0, Lkui;->b:Lcnh;

    invoke-direct {p1, v0, p0, p2}, Lkui;-><init>(ZLcnh;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkui;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lkui;->b:Lcnh;

    invoke-virtual {p0}, Lcnh;->a()V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
