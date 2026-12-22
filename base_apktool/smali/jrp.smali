.class Ljrp;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrr;


# direct methods
.method public constructor <init>(Ljrr;)V
    .locals 0

    iput-object p1, p0, Ljrp;->b:Ljrr;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljrp;->b:Ljrr;

    iput-object p0, v0, Ljrr;->k:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 4

    iget-object p0, p0, Ljrp;->b:Ljrr;

    iget-object v0, p0, Ljrr;->n:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljrr;->l:Ljid;

    iget-boolean v0, v0, Ljid;->L:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljrr;->m:Lksv;

    sget-object v3, Lkqy;->c:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Ljrr;->e:Ljcu;

    invoke-virtual {v3, v0}, Ljcu;->w(Z)V

    iget-object v0, p0, Ljrr;->h:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    invoke-interface {v0, v2}, Lssn;->s(Z)V

    iget-object v0, p0, Ljrr;->f:Lswj;

    invoke-interface {v0}, Lswj;->at()V

    iget-object v0, p0, Ljrr;->g:Lsjx;

    invoke-virtual {v0, v2}, Lsjx;->a(Z)V

    iget-object v0, p0, Ljrr;->i:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Ljrr;->j:Ljuz;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljua;

    iget-object v0, p0, Ljua;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ljua;->f:Ljpd;

    sget-object v1, Ljpd;->c:Ljpd;

    invoke-virtual {v0, v1}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljua;->k:Lsen;

    sget-object v1, Lseq;->c:Lseq;

    invoke-virtual {v0, v1}, Lsen;->a(Lseq;)V

    invoke-virtual {p0}, Ljua;->a()V

    :cond_2
    return-void
.end method

.method public final l(Ljid;)V
    .locals 0

    iget-object p0, p0, Ljrp;->b:Ljrr;

    iput-object p1, p0, Ljrr;->l:Ljid;

    return-void
.end method
