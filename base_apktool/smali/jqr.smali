.class Ljqr;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljqt;


# direct methods
.method public constructor <init>(Ljqt;)V
    .locals 0

    iput-object p1, p0, Ljqr;->b:Ljqt;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljqr;->b:Ljqt;

    iput-object p0, v0, Ljqt;->h:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Ljqr;->b:Ljqt;

    iget-object v0, p0, Ljqt;->i:Ljsr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljsr;->e(Z)V

    iget-object v0, p0, Ljqt;->g:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljqt;->k:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljqt;->j:Lksv;

    sget-object v1, Lkph;->J:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object v1, p0, Ljqt;->e:Ljcu;

    invoke-virtual {v1, v0}, Ljcu;->w(Z)V

    iget-object p0, p0, Ljqt;->f:Lswj;

    invoke-interface {p0}, Lswj;->ag()V

    return-void
.end method
