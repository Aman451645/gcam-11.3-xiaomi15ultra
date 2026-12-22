.class public Ljrj;
.super Ljrm;
.source "PG"


# instance fields
.field public final e:Ljcu;

.field public final f:Lswj;

.field public final g:Lsjx;

.field public final h:Lssn;

.field public final i:Ljsd;

.field public j:Ljrm;

.field public final k:Laenb;


# direct methods
.method public constructor <init>(Ljcu;Lswj;Lsjx;Lssn;Laenb;Ljsd;)V
    .locals 0

    invoke-direct {p0}, Ljrm;-><init>()V

    iput-object p1, p0, Ljrj;->e:Ljcu;

    iput-object p2, p0, Ljrj;->f:Lswj;

    iput-object p3, p0, Ljrj;->g:Lsjx;

    iput-object p4, p0, Ljrj;->h:Lssn;

    iput-object p5, p0, Ljrj;->k:Laenb;

    iput-object p6, p0, Ljrj;->i:Ljsd;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    iget-object p0, p0, Ljrj;->j:Ljrm;

    invoke-virtual {p0}, Ljrm;->d()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ljrj;->j:Ljrm;

    invoke-virtual {p0}, Ljrm;->e()I

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljrj;->k:Laenb;

    invoke-virtual {v0}, Laenb;->B()V

    iget-object v0, p0, Ljrj;->e:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->C(Z)V

    iget-object v0, p0, Ljrj;->h:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljrj;->i:Ljsd;

    invoke-virtual {v0}, Ljsd;->c()V

    iget-object v0, p0, Ljrj;->f:Lswj;

    invoke-interface {v0}, Lswj;->aF()V

    iget-object p0, p0, Ljrj;->g:Lsjx;

    invoke-virtual {p0, v1}, Lsjx;->a(Z)V

    return-void
.end method
