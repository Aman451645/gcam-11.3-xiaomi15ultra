.class final Lmue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxk;


# instance fields
.field final synthetic a:Lmuh;

.field final synthetic b:Luhf;


# direct methods
.method public constructor <init>(Lmuh;Luhf;)V
    .locals 0

    iput-object p2, p0, Lmue;->b:Luhf;

    iput-object p1, p0, Lmue;->a:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmxe;)V
    .locals 2

    iget-object v0, p0, Lmue;->b:Luhf;

    iget-object v1, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v1, Lpfv;

    iget-object v1, v1, Lpfv;->e:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lreq;->G(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmue;->a:Lmuh;

    iget-object p0, p0, Lmuh;->k:Lpjc;

    invoke-virtual {p0}, Lpjc;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpas;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object p1

    new-instance v0, Lops;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final r(Lmzd;)V
    .locals 1

    iget-object p1, p0, Lmue;->a:Lmuh;

    iget-object p1, p1, Lmuh;->c:Lvbh;

    const-string v0, "Shot aborted."

    invoke-interface {p1, v0}, Lvbh;->b(Ljava/lang/String;)V

    new-instance p1, Lmxe;

    const-string v0, "Aborted HDR+ shot."

    invoke-direct {p1, v0}, Lmxe;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmue;->a(Lmxe;)V

    return-void
.end method

.method public final s(Lmzd;Lrsq;)V
    .locals 2

    iget-object p1, p0, Lmue;->a:Lmuh;

    iget-object p1, p1, Lmuh;->b:Lvbr;

    const-string v0, "ShotStatus-ShotCompleted"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmue;->b:Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    check-cast p0, Lrsm;

    iget-object p0, p0, Lrsm;->p:Lrso;

    if-eqz p0, :cond_0

    iget-wide v0, p2, Lrsq;->c:J

    iput-wide v0, p0, Lrso;->b:J

    iget-object p2, p2, Lrsq;->d:Ljava/lang/Object;

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->h:J

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->i:J

    :cond_0
    invoke-interface {p1}, Lvbr;->g()V

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 1

    iget-object p1, p0, Lmue;->a:Lmuh;

    iget-object p1, p1, Lmuh;->c:Lvbh;

    const-string v0, "Shot threw an error:"

    invoke-interface {p1, v0, p2}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lmue;->a(Lmxe;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
