.class public final Luu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    new-instance p0, Luu;

    invoke-direct {p0, p2}, Luu;-><init>(Ladvm;)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Luu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p0, Luu;

    invoke-direct {p0, p2}, Luu;-><init>(Ladvm;)V

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Luu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    sget-wide v1, Luv;->a:J

    const/4 p1, 0x1

    iput p1, p0, Luu;->a:I

    invoke-static {v1, v2, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
