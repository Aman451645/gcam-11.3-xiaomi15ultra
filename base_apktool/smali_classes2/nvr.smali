.class Lnvr;
.super Lnvo;
.source "PG"


# instance fields
.field final synthetic b:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    iput-object p1, p0, Lnvr;->b:Lnvt;

    invoke-direct {p0}, Lnvo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lnvr;->b:Lnvt;

    iget-object v0, p0, Lnvt;->k:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lnvt;->m:Lsvf;

    invoke-virtual {v0}, Lsvf;->e()V

    iget-object v0, p0, Lnvt;->g:Lssn;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Lnvt;->p:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    const/4 v2, 0x0

    sget-object v3, Lswi;->a:Lswi;

    invoke-virtual {v0, v1, v2, v3}, Liyf;->j(ZZLswi;)V

    iget-object p0, p0, Lnvt;->h:Ljcu;

    invoke-virtual {p0, v1}, Ljcu;->n(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
