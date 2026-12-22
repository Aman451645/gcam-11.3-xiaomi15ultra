.class public Lckz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldar;


# instance fields
.field private km:Laeck;

.field private kn:Z

.field private ko:Z

.field public p:Lckz;

.field public q:I

.field public r:I

.field public s:Lckz;

.field public t:Lckz;

.field public u:Ldct;

.field public v:Ldco;

.field public w:Z

.field public x:Z

.field public y:Ladwy;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lckz;->p:Lckz;

    const/4 v0, -0x1

    iput v0, p0, Lckz;->r:I

    return-void
.end method


# virtual methods
.method public final M()Lckz;
    .locals 0

    iget-object p0, p0, Lckz;->p:Lckz;

    return-object p0
.end method

.method public final N()Laeck;
    .locals 3

    iget-object v0, p0, Lckz;->km:Laeck;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->j:Ladvq;

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->j:Ladvq;

    sget-object v2, Laedt;->d:Lcan;

    invoke-interface {v1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Laedt;

    new-instance v2, Laedv;

    invoke-direct {v2, v1}, Laedv;-><init>(Laedt;)V

    invoke-interface {v0, v2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    iput-object v0, p0, Lckz;->km:Laeck;

    :cond_0
    return-object v0
.end method

.method public O()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lckz;->v:Ldco;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lckz;->z:Z

    iput-boolean v0, p0, Lckz;->kn:Z

    return-void
.end method

.method public P()V
    .locals 2

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lckz;->kn:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lckz;->ko:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lckz;->z:Z

    iget-object v0, p0, Lckz;->km:Laeck;

    if-eqz v0, :cond_3

    new-instance v1, Lclb;

    invoke-direct {v1}, Lclb;-><init>()V

    invoke-static {v0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lckz;->km:Laeck;

    :cond_3
    return-void
.end method

.method public Q()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lckz;->fy()V

    return-void
.end method

.method public R()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lckz;->kn:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lckz;->kn:Z

    invoke-virtual {p0}, Lckz;->fD()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lckz;->ko:Z

    return-void
.end method

.method public S()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lckz;->v:Ldco;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lckz;->ko:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lckz;->ko:Z

    iget-object v0, p0, Lckz;->y:Ladwy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lckz;->q()V

    return-void
.end method

.method public T(Lckz;)V
    .locals 0

    iput-object p1, p0, Lckz;->p:Lckz;

    return-void
.end method

.method public U(Ldco;)V
    .locals 0

    iput-object p1, p0, Lckz;->v:Ldco;

    return-void
.end method

.method public fD()V
    .locals 0

    return-void
.end method

.method public synthetic fn()V
    .locals 0

    return-void
.end method

.method public synthetic fo()V
    .locals 0

    return-void
.end method

.method public fy()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
