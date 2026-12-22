.class final Lsx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 0

    iput p2, p0, Lsx;->$cid:I

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[B)V
    .locals 0

    .line 7
    iput p2, p0, Lsx;->$cid:I

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lsx;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Ladvm;

    new-instance p0, Lsx;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lsx;-><init>(Ladvm;I[B)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ladvm;

    new-instance p0, Lsx;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsx;-><init>(Ladvm;I)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lsx;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
