.class public final Lmsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;


# instance fields
.field public final a:Luwc;

.field public final b:Luvs;

.field public c:Z

.field private final d:Luwc;

.field private final e:Luwc;

.field private final f:Luvs;

.field private final g:Lpcg;

.field private final h:Lyvb;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Z

.field private final l:I

.field private final m:Luvs;

.field private final n:Lmux;

.field private final o:Lmsp;

.field private final p:Luwc;

.field private final q:Lmhz;

.field private final r:Lonh;

.field private s:Z

.field private t:Lqsz;

.field private final u:Lphq;

.field private final v:Lksv;


# direct methods
.method public constructor <init>(Luwc;Luwc;Luwc;Luwc;Luwc;Lpcg;Lksv;Lyvb;Lphq;Lrgt;Luvs;Luvs;Luvs;Lmux;Lmsp;Lmhz;Lonh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmsj;->s:Z

    iput-boolean v0, p0, Lmsj;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmsj;->t:Lqsz;

    iput-object p1, p0, Lmsj;->d:Luwc;

    iput-object p2, p0, Lmsj;->e:Luwc;

    iput-object p3, p0, Lmsj;->a:Luwc;

    iput-object p4, p0, Lmsj;->p:Luwc;

    iput-object p5, p0, Lmsj;->f:Luvs;

    iput-object p6, p0, Lmsj;->g:Lpcg;

    iput-object p7, p0, Lmsj;->v:Lksv;

    iput-object p8, p0, Lmsj;->h:Lyvb;

    iput-object p9, p0, Lmsj;->u:Lphq;

    sget-object p1, Lrgo;->bc:Lrhe;

    invoke-virtual {p10, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lmsj;->b:Luvs;

    invoke-static {p7}, Lkqv;->b(Lksv;)Z

    move-result p1

    iput-boolean p1, p0, Lmsj;->k:Z

    iput-object p11, p0, Lmsj;->i:Luvs;

    iput-object p12, p0, Lmsj;->j:Luvs;

    iput-object p13, p0, Lmsj;->m:Luvs;

    iput-object p14, p0, Lmsj;->n:Lmux;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmsj;->q:Lmhz;

    move-object/from16 p2, p17

    iput-object p2, p0, Lmsj;->r:Lonh;

    if-eqz p1, :cond_0

    sget-object p1, Lkqv;->d:Lkqh;

    invoke-virtual {p7, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lmsj;->l:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lmsj;->o:Lmsp;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lmsj;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lmsj;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lmsj;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v5, p0, Lmsj;->g:Lpcg;

    invoke-interface {v5}, Lpcg;->a()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    iget-boolean v5, p0, Lmsj;->s:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lmsj;->c:Z

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    move v5, v4

    :goto_1
    iget-object v6, p0, Lmsj;->e:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    sget-object v0, Lkqv;->a:Lkqh;

    :cond_3
    iget-boolean v0, p0, Lmsj;->c:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmsj;->s:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmsj;->g:Lpcg;

    invoke-interface {v0}, Lpcg;->a()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    move v0, v3

    goto :goto_2

    :cond_4
    throw v2

    :cond_5
    move v0, v4

    :goto_2
    iget-object v2, p0, Lmsj;->m:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lmsj;->n:Lmux;

    iget-object v2, v2, Lmux;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-nez v1, :cond_7

    sget-object v5, Lzpz;->i:Lzpz;

    invoke-virtual {p0, v5}, Lmsj;->c(Lzpz;)V

    goto :goto_4

    :cond_7
    iget-object v5, p0, Lmsj;->i:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lzpz;->f:Lzpz;

    invoke-virtual {p0, v5}, Lmsj;->c(Lzpz;)V

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    sget-object v5, Lzpz;->g:Lzpz;

    invoke-virtual {p0, v5}, Lmsj;->c(Lzpz;)V

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lmsj;->o:Lmsp;

    invoke-interface {v5}, Lmsp;->a()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lzpz;->e:Lzpz;

    invoke-virtual {p0, v5}, Lmsj;->c(Lzpz;)V

    goto :goto_4

    :cond_a
    iget-object v5, p0, Lmsj;->j:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loct;

    iget-object v5, v5, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lzpz;->h:Lzpz;

    invoke-virtual {p0, v5}, Lmsj;->c(Lzpz;)V

    :cond_b
    :goto_4
    if-eqz v1, :cond_d

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lmsj;->k:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, Lmsj;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmsj;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_d

    iget-object v0, p0, Lmsj;->o:Lmsp;

    invoke-interface {v0}, Lmsp;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move v3, v4

    :cond_e
    if-eqz v3, :cond_f

    sget-object v0, Lzpz;->b:Lzpz;

    invoke-virtual {p0, v0}, Lmsj;->c(Lzpz;)V

    :cond_f
    iget-object p0, p0, Lmsj;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final c(Lzpz;)V
    .locals 1

    iget-object p0, p0, Lmsj;->p:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final hs(Lqsz;)V
    .locals 5

    iget-object v0, p0, Lmsj;->u:Lphq;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Lqsz;FLvky;)Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Lyvx;->size()I

    move-result v1

    iget-object v2, p0, Lmsj;->d:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lmsj;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lrfz;->a:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-eq v1, v2, :cond_7

    iget-object v1, p1, Lqsz;->a:Ljava/lang/String;

    iget-object v2, p0, Lmsj;->h:Lyvb;

    invoke-virtual {v2, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfs;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v2, Lvky;->b:Lvky;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, Lqfs;->b:Lqfs;

    if-ne v1, v2, :cond_2

    move v4, v3

    :cond_2
    sget-object v2, Lqfs;->a:Lqfs;

    if-ne v1, v2, :cond_3

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lmsj;->s:Z

    if-eq v0, v4, :cond_4

    iget-object v0, p0, Lmsj;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lmsj;->s:Z

    :cond_4
    invoke-virtual {p0}, Lmsj;->b()V

    iget-object v0, p0, Lmsj;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmsj;->t:Lqsz;

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    iget-object p1, p0, Lmsj;->q:Lmhz;

    invoke-virtual {p1}, Lmhz;->b()Lqsz;

    move-result-object p1

    iput-object p1, p0, Lmsj;->t:Lqsz;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmsj;->r:Lonh;

    invoke-interface {v0, p1, v1}, Lonh;->b(Lqsz;Lqsz;)Z

    move-result p1

    iget-object p0, p0, Lmsj;->a:Luwc;

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lmsj;->t:Lqsz;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lmsj;->e:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lmsj;->a:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-void
.end method
