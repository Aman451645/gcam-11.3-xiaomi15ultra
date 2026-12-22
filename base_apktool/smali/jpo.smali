.class Ljpo;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic a:Ljpq;


# direct methods
.method public constructor <init>(Ljpq;)V
    .locals 0

    iput-object p1, p0, Ljpo;->a:Ljpq;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljpo;->a:Ljpq;

    iput-object p0, v0, Ljpq;->f:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Ljpo;->a:Ljpq;

    iget-object v0, p0, Ljpq;->g:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljpq;->a:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->w(Z)V

    iget-object v0, p0, Ljpq;->e:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljpq;->b:Ljsf;

    invoke-virtual {v0}, Ljsf;->a()V

    iget-object v0, p0, Ljpq;->c:Lswj;

    invoke-interface {v0}, Lswj;->at()V

    iget-object p0, p0, Ljpq;->d:Lsjx;

    invoke-virtual {p0, v1}, Lsjx;->a(Z)V

    return-void
.end method
