.class public Ljrf;
.super Ljrm;
.source "PG"


# instance fields
.field public final e:Ljcu;

.field public final f:Lswj;

.field public final g:Lsjx;

.field public final h:Lssn;

.field public i:Ljrm;

.field public final j:Lynl;

.field public final k:Laenb;


# direct methods
.method public constructor <init>(Ljcu;Lswj;Lsjx;Lssn;Laenb;Lynl;)V
    .locals 0

    invoke-direct {p0}, Ljrm;-><init>()V

    iput-object p1, p0, Ljrf;->e:Ljcu;

    iput-object p2, p0, Ljrf;->f:Lswj;

    iput-object p3, p0, Ljrf;->g:Lsjx;

    iput-object p4, p0, Ljrf;->h:Lssn;

    iput-object p5, p0, Ljrf;->k:Laenb;

    iput-object p6, p0, Ljrf;->j:Lynl;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    iget-object p0, p0, Ljrf;->i:Ljrm;

    invoke-virtual {p0}, Ljrm;->d()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ljrf;->i:Ljrm;

    invoke-virtual {p0}, Ljrm;->e()I

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljrf;->k:Laenb;

    invoke-virtual {v0}, Laenb;->B()V

    iget-object v0, p0, Ljrf;->e:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->C(Z)V

    iget-object v0, p0, Ljrf;->h:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljrf;->f:Lswj;

    invoke-interface {v0}, Lswj;->aH()V

    iget-object v0, p0, Ljrf;->g:Lsjx;

    invoke-virtual {v0, v1}, Lsjx;->a(Z)V

    iget-object p0, p0, Ljrf;->j:Lynl;

    invoke-virtual {p0}, Lynl;->j()V

    return-void
.end method
