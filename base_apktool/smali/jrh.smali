.class Ljrh;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrj;


# direct methods
.method public constructor <init>(Ljrj;)V
    .locals 0

    iput-object p1, p0, Ljrh;->b:Ljrj;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljrh;->b:Ljrj;

    iput-object p0, v0, Ljrj;->j:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Ljrh;->b:Ljrj;

    iget-object v0, p0, Ljrj;->k:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljrj;->e:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->w(Z)V

    iget-object v0, p0, Ljrj;->h:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljrj;->i:Ljsd;

    invoke-virtual {v0}, Ljsd;->a()V

    iget-object v0, p0, Ljrj;->f:Lswj;

    invoke-interface {v0}, Lswj;->at()V

    iget-object p0, p0, Ljrj;->g:Lsjx;

    invoke-virtual {p0, v1}, Lsjx;->a(Z)V

    return-void
.end method
