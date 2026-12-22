.class public final Ljoj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledh;Lgjr;Ladvq;Ladxn;Ladvm;I)V
    .locals 0

    iput p6, p0, Ljoj;->$cid:I

    iput-object p1, p0, Ljoj;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljoj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljoj;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljoj;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvec;Ljhz;Lj$/util/Optional;Lj$/util/Optional;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Ljoj;->$cid:I

    iput-object p1, p0, Ljoj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljoj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljoj;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljoj;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljoj;->$cid:I

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Ladvm;

    iget-object p1, p0, Ljoj;->c:Ljava/lang/Object;

    iget-object v0, p0, Ljoj;->b:Ljava/lang/Object;

    iget-object v3, p0, Ljoj;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljoj;->e:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Ljoj;

    move-object v2, p0

    check-cast v2, Lgjr;

    move-object v1, p1

    check-cast v1, Ledh;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ljoj;-><init>(Ledh;Lgjr;Ladvq;Ladxn;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ljoj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v5, p1

    check-cast v5, Ladvm;

    new-instance v0, Ljoj;

    iget-object v1, p0, Ljoj;->b:Ljava/lang/Object;

    iget-object p1, p0, Ljoj;->c:Ljava/lang/Object;

    iget-object v2, p0, Ljoj;->d:Ljava/lang/Object;

    iget-object p0, p0, Ljoj;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lj$/util/Optional;

    move-object v3, v2

    check-cast v3, Lj$/util/Optional;

    move-object v2, p1

    check-cast v2, Ljhz;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ljoj;-><init>(Lvec;Ljhz;Lj$/util/Optional;Lj$/util/Optional;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ljoj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljoj;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Ljoj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object p1, p0, Ljoj;->c:Ljava/lang/Object;

    iget-object v2, p0, Ljoj;->d:Ljava/lang/Object;

    iget-object v3, p0, Ljoj;->e:Ljava/lang/Object;

    new-instance v4, Ledd;

    check-cast p1, Ledh;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v3, v5}, Ledd;-><init>(Ledh;Ladvq;Ladxn;Ladvm;)V

    iput v1, p0, Ljoj;->a:I

    invoke-static {v4, p0}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Ljoj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object p1, p0, Ljoj;->b:Ljava/lang/Object;

    iget-object v2, p0, Ljoj;->c:Ljava/lang/Object;

    check-cast v2, Ljhz;

    iget-object v2, v2, Ljhz;->s:Luvs;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lvat;

    iget v2, v2, Lvat;->e:I

    iget-object v3, p0, Ljoj;->d:Ljava/lang/Object;

    check-cast v3, Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    iget-object v4, p0, Ljoj;->e:Ljava/lang/Object;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfc;

    iput v1, p0, Ljoj;->a:I

    new-instance v5, Laebt;

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p0

    invoke-direct {v5, p0, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v5}, Laebt;->z()V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, p0, v1}, Lvec;->s(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lvec;->d(Lvei;)Lvdq;

    move-result-object p0

    new-instance p1, Lbfi;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, p1}, Laebs;->d(Ladxj;)V

    new-instance p1, Ljoi;

    invoke-direct {p1, v5, p0, v4}, Ljoi;-><init>(Laebs;Lvdq;Lvfc;)V

    invoke-interface {p0, p1}, Lvdq;->k(Lufz;)V

    invoke-virtual {v5}, Laebt;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    :goto_0
    move-object p1, v0

    :cond_1
    return-object p1
.end method
