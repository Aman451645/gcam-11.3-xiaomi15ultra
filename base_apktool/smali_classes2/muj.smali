.class public final Lmuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmzo;


# instance fields
.field final synthetic a:Lrfu;

.field final synthetic b:Z

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lppg;

.field final synthetic j:Z

.field public final synthetic k:Lnfm;

.field final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:F

.field final synthetic p:Lmuk;

.field public final synthetic q:Lnav;


# direct methods
.method public constructor <init>(Lmuk;Lrfu;ZFZZZZZLppg;ZLnfm;ZZZFLnav;)V
    .locals 0

    iput-object p2, p0, Lmuj;->a:Lrfu;

    iput-boolean p3, p0, Lmuj;->b:Z

    iput p4, p0, Lmuj;->c:F

    iput-boolean p5, p0, Lmuj;->d:Z

    iput-boolean p6, p0, Lmuj;->e:Z

    iput-boolean p7, p0, Lmuj;->f:Z

    iput-boolean p8, p0, Lmuj;->g:Z

    iput-boolean p9, p0, Lmuj;->h:Z

    iput-object p10, p0, Lmuj;->i:Lppg;

    iput-boolean p11, p0, Lmuj;->j:Z

    iput-object p12, p0, Lmuj;->k:Lnfm;

    iput-boolean p13, p0, Lmuj;->l:Z

    iput-boolean p14, p0, Lmuj;->m:Z

    iput-boolean p15, p0, Lmuj;->n:Z

    move/from16 p2, p16

    iput p2, p0, Lmuj;->o:F

    move-object/from16 p2, p17

    iput-object p2, p0, Lmuj;->q:Lnav;

    iput-object p1, p0, Lmuj;->p:Lmuk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrfu;
    .locals 0

    iget-object p0, p0, Lmuj;->a:Lrfu;

    return-object p0
.end method

.method public final b()Lrfu;
    .locals 1

    iget-boolean v0, p0, Lmuj;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmuj;->a:Lrfu;

    goto :goto_0

    :cond_0
    sget-object p0, Lrfu;->a:Lrfu;

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lmuj;->p:Lmuk;

    iget-boolean p0, p0, Lmuk;->a:Z

    return p0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmuj;->p:Lmuk;

    iget-object v1, v0, Lmuk;->b:Lnbp;

    invoke-interface {v1}, Lnbp;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmuk;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loap;

    sget-object v1, Loap;->c:Loap;

    invoke-virtual {v0, v1}, Loap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmuj;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmuj;->p:Lmuk;

    iget-boolean v0, v0, Lmuk;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmuj;->k:Lnfm;

    check-cast v0, Lmyd;

    iget-boolean v0, v0, Lmyd;->a:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lmuj;->i:Lppg;

    iget p0, p0, Lppg;->e:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lmuj;->l:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lmuj;->g:Z

    return p0
.end method
