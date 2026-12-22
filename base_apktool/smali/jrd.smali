.class Ljrd;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrf;


# direct methods
.method public constructor <init>(Ljrf;)V
    .locals 0

    iput-object p1, p0, Ljrd;->b:Ljrf;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljrd;->b:Ljrf;

    iput-object p0, v0, Ljrf;->i:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Ljrd;->b:Ljrf;

    iget-object v0, p0, Ljrf;->k:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljrf;->e:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->w(Z)V

    iget-object v0, p0, Ljrf;->h:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljrf;->f:Lswj;

    invoke-interface {v0}, Lswj;->ay()V

    iget-object v0, p0, Ljrf;->g:Lsjx;

    invoke-virtual {v0, v1}, Lsjx;->a(Z)V

    iget-object p0, p0, Ljrf;->j:Lynl;

    invoke-virtual {p0}, Lynl;->i()V

    return-void
.end method
