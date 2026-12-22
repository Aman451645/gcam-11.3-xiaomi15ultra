.class public final synthetic Lmwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnev;


# instance fields
.field public final synthetic a:Ljuz;

.field public final synthetic b:Lnvz;

.field public final synthetic c:Lrll;

.field public final synthetic d:Lksv;


# direct methods
.method public synthetic constructor <init>(Lksv;Ljuz;Lrll;Lnvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwv;->d:Lksv;

    iput-object p2, p0, Lmwv;->a:Ljuz;

    iput-object p3, p0, Lmwv;->c:Lrll;

    iput-object p4, p0, Lmwv;->b:Lnvz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Lreq;Lmzo;Lnbv;)V
    .locals 8

    invoke-interface {p2}, Lreq;->C()Ljava/util/List;

    move-result-object p4

    sget-object v0, Laajp;->DEFAULT_INSTANCE:Laajp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget v2, v1, Laajp;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laajp;->a:I

    move-object v2, p3

    check-cast v2, Lmuj;

    iget v4, v2, Lmuj;->c:F

    iput v4, v1, Laajp;->b:F

    invoke-interface {p2}, Lreq;->e()Z

    move-result p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget v4, v1, Laajp;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Laajp;->a:I

    iput-boolean p2, v1, Laajp;->f:Z

    iget-object p2, v2, Lmuj;->k:Lnfm;

    check-cast p2, Lmyd;

    iget-object v1, p2, Lmyd;->o:Lsjt;

    invoke-virtual {v1}, Lsjt;->ordinal()I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    move v3, v5

    :cond_2
    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Laajp;->j:I

    iget v3, v1, Laajp;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Laajp;->a:I

    iget-boolean v1, p2, Lmyd;->p:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laajp;

    iget v6, v3, Laajp;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v3, Laajp;->a:I

    iput-boolean v1, v3, Laajp;->m:Z

    iget-boolean v1, p2, Lmyd;->q:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laajp;

    iget v6, v3, Laajp;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v3, Laajp;->a:I

    iput-boolean v1, v3, Laajp;->k:Z

    iget-boolean v1, p2, Lmyd;->n:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laajp;

    iget v6, v3, Laajp;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v3, Laajp;->a:I

    iput-boolean v1, v3, Laajp;->l:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget-object v3, v1, Laajp;->n:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v1, Laajp;->n:Labpe;

    :cond_3
    iget-object v3, p0, Lmwv;->a:Ljuz;

    iget-object v6, p0, Lmwv;->d:Lksv;

    iget-object v1, v1, Laajp;->n:Labpe;

    invoke-static {p4, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object p4, Lkqx;->a:Lkqh;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Laajp;

    iget v1, p4, Laajp;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p4, Laajp;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p4, Laajp;->o:Z

    sget-object p4, Lkqx;->L:Lkqi;

    invoke-virtual {v6, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget v7, v1, Laajp;->a:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v1, Laajp;->a:I

    iput-boolean p4, v1, Laajp;->p:Z

    sget-object p4, Lkrh;->z:Lkqi;

    invoke-virtual {v6, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget v6, v1, Laajp;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, v1, Laajp;->a:I

    iput-boolean p4, v1, Laajp;->q:Z

    iget-boolean p4, v2, Lmuj;->n:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laajp;

    iget v6, v1, Laajp;->a:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v1, Laajp;->a:I

    iput-boolean p4, v1, Laajp;->r:Z

    invoke-interface {p3}, Lmzo;->c()Z

    move-result p3

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Laajp;

    iget v1, p4, Laajp;->a:I

    const/high16 v6, 0x40000

    or-int/2addr v1, v6

    iput v1, p4, Laajp;->a:I

    iput-boolean p3, p4, Laajp;->s:Z

    invoke-virtual {v3}, Ljuz;->j()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lmwv;->c:Lrll;

    iget-boolean p0, p0, Lrll;->a:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laajp;

    iget p4, p3, Laajp;->a:I

    or-int/2addr p4, v5

    iput p4, p3, Laajp;->a:I

    iput-boolean p0, p3, Laajp;->c:Z

    iget-boolean p0, v2, Lmuj;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laajp;

    iget p4, p3, Laajp;->a:I

    or-int/2addr p4, v4

    iput p4, p3, Laajp;->a:I

    iput-boolean p0, p3, Laajp;->d:Z

    iget-boolean p0, p2, Lmyd;->k:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Laajp;

    iget p3, p2, Laajp;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Laajp;->a:I

    iput-boolean p0, p2, Laajp;->e:Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmwv;->b:Lnvz;

    invoke-interface {p0}, Lnvz;->c()Z

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laajp;

    iget p4, p3, Laajp;->a:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p3, Laajp;->a:I

    iput-boolean p0, p3, Laajp;->g:Z

    iget-boolean p0, v2, Lmuj;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laajp;

    iget p4, p3, Laajp;->a:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Laajp;->a:I

    iput-boolean p0, p3, Laajp;->h:Z

    iget-boolean p0, p2, Lmyd;->j:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Laajp;

    iget p3, p2, Laajp;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p2, Laajp;->a:I

    iput-boolean p0, p2, Laajp;->i:Z

    :goto_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laajp;

    sget-object p2, Lmun;->a:Laaeo;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide p2

    invoke-static {p0, p2, p3, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->SetGcaDebugMetadata([BJLcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method
