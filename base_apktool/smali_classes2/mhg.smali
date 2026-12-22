.class public final Lmhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmhg;->$cid:I

    iput-object p1, p0, Lmhg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lmhg;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmhg;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    check-cast p1, Lskq;

    iget v0, p0, Lmhg;->b:I

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_0

    iget v0, p1, Lskq;->b:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lmhg;->a:Ljava/lang/Object;

    check-cast v0, Lmeh;

    iget-object v1, v0, Lmeh;->v:Lmfg;

    iget-object v2, v1, Lmfg;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lmfg;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmey;->a:Lmey;

    check-cast v2, Lmey;

    invoke-virtual {v2, v3}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmfg;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lmfg;->b()V

    iget-object v0, v0, Lmeh;->z:Landroid/os/Handler;

    new-instance v1, Lmef;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lmdo;->a:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget p1, p1, Lskq;->b:I

    iput p1, p0, Lmhg;->b:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    check-cast p1, Lskq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmhg;->b:I

    iget p1, p1, Lskq;->b:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_3

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lmhg;->a:Ljava/lang/Object;

    check-cast p1, Lmhh;

    iget-object v0, p1, Lmhh;->b:Lmfg;

    iget-object v1, v0, Lmfg;->b:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lmfg;->b:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmey;->a:Lmey;

    check-cast v1, Lmey;

    invoke-virtual {v1, v2}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmfg;->b()V

    invoke-virtual {p1}, Lmhh;->a()V

    goto :goto_0

    :cond_3
    move v3, p1

    :cond_4
    :goto_0
    iput v3, p0, Lmhg;->b:I

    :goto_1
    return-void
.end method
