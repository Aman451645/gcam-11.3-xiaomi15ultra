.class public Ljpq;
.super Ljrm;
.source "PG"


# instance fields
.field public final a:Ljcu;

.field public final b:Ljsf;

.field public final c:Lswj;

.field public final d:Lsjx;

.field public final e:Lssn;

.field public f:Ljrm;

.field public final g:Laenb;

.field private final h:Lksv;


# direct methods
.method public constructor <init>(Ljcu;Ljsf;Lswj;Lsjx;Lssn;Laenb;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljrm;-><init>()V

    iput-object p1, p0, Ljpq;->a:Ljcu;

    iput-object p2, p0, Ljpq;->b:Ljsf;

    iput-object p3, p0, Ljpq;->c:Lswj;

    iput-object p4, p0, Ljpq;->d:Lsjx;

    iput-object p5, p0, Ljpq;->e:Lssn;

    iput-object p6, p0, Ljpq;->g:Laenb;

    iput-object p7, p0, Ljpq;->h:Lksv;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    iget-object p0, p0, Ljpq;->f:Ljrm;

    invoke-virtual {p0}, Ljrm;->d()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ljpq;->f:Ljrm;

    invoke-virtual {p0}, Ljrm;->e()I

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljpq;->g:Laenb;

    invoke-virtual {v0}, Laenb;->B()V

    iget-object v0, p0, Ljpq;->h:Lksv;

    sget-object v1, Lkph;->U:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object v1, p0, Ljpq;->a:Ljcu;

    invoke-virtual {v1, v0}, Ljcu;->C(Z)V

    iget-object v0, p0, Ljpq;->e:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljpq;->b:Ljsf;

    invoke-virtual {v0}, Ljsf;->b()V

    iget-object v0, p0, Ljpq;->c:Lswj;

    invoke-interface {v0}, Lswj;->aF()V

    iget-object p0, p0, Ljpq;->d:Lsjx;

    invoke-virtual {p0, v1}, Lsjx;->a(Z)V

    return-void
.end method
