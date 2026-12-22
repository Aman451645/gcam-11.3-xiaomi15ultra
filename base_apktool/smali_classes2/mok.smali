.class final Lmok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmoh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lmon;


# direct methods
.method public constructor <init>(Lmon;I)V
    .locals 0

    iput p2, p0, Lmok;->$cid:I

    iput-object p1, p0, Lmok;->a:Lmon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmok;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p1, Lmof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmof;

    iget v6, v0, Lmof;->b:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lmof;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmof;

    invoke-direct {v0, p0, p1}, Lmof;-><init>(Lmok;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmof;->a:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v6, v0, Lmof;->b:I

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    if-ne v6, v2, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmok;->a:Lmon;

    iget-object v1, p1, Lmon;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p1, Lmon;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lugj;

    iget-object v7, v7, Lugj;->a:Ljava/lang/Object;

    check-cast v7, Luul;

    invoke-virtual {v7}, Luul;->close()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p1, Lmon;->p:Lksv;

    sget-object v6, Lkqu;->z:Lkqi;

    invoke-virtual {v1, v6}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v5, v0, Lmof;->b:I

    invoke-virtual {p1, v0}, Lmon;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_12

    :goto_2
    iget-object p1, p0, Lmok;->a:Lmon;

    sget-object v1, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Lmon;->b:I

    invoke-static {v5, v1}, Lnwt;->v(ILabok;)V

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lnwt;->w(ILabok;)V

    iget p1, p1, Lmon;->o:I

    invoke-static {p1, v1}, Lnwt;->x(ILabok;)V

    invoke-static {v1}, Lnwt;->u(Labok;)Lnpf;

    move-result-object p1

    iput v2, v0, Lmof;->b:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->c(Lnpf;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_12

    :goto_3
    check-cast p1, Lnph;

    :cond_5
    iget-object p0, p0, Lmok;->a:Lmon;

    iget-object p1, p0, Lmon;->k:Laege;

    invoke-interface {p1, v4}, Laegr;->u(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lmon;->j:Laeck;

    invoke-static {p0, v4}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :cond_6
    instance-of v0, p1, Lmoj;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lmoj;

    iget v6, v0, Lmoj;->c:I

    and-int v7, v6, v3

    if-eqz v7, :cond_7

    sub-int/2addr v6, v3

    iput v6, v0, Lmoj;->c:I

    goto :goto_4

    :cond_7
    new-instance v0, Lmoj;

    invoke-direct {v0, p0, p1}, Lmoj;-><init>(Lmok;Ladvm;)V

    :goto_4
    iget-object p1, v0, Lmoj;->a:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v6, v0, Lmoj;->c:I

    const/4 v7, 0x3

    if-eqz v6, :cond_a

    if-eq v6, v5, :cond_9

    if-ne v6, v2, :cond_8

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object v1, v0, Lmoj;->d:Lmpw;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmok;->a:Lmon;

    iget v1, p1, Lmon;->o:I

    if-ne v1, v7, :cond_b

    const/4 v6, 0x4

    goto :goto_5

    :cond_b
    move v6, v7

    :goto_5
    if-eqz v1, :cond_13

    iput v6, p1, Lmon;->o:I

    iget-object v1, p1, Lmon;->g:Lmqa;

    instance-of v8, v1, Lmpw;

    if-eqz v8, :cond_c

    check-cast v1, Lmpw;

    goto :goto_6

    :cond_c
    move-object v1, v4

    :goto_6
    if-nez v1, :cond_d

    sget-object p0, Lmon;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xb22

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Orientation not committed at time of preview undo"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_9

    :cond_d
    sget-object v8, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmon;->b:I

    invoke-static {p1, v8}, Lnwt;->v(ILabok;)V

    const/4 p1, 0x5

    invoke-static {p1, v8}, Lnwt;->w(ILabok;)V

    invoke-static {v6, v8}, Lnwt;->x(ILabok;)V

    invoke-static {v8}, Lnwt;->u(Labok;)Lnpf;

    move-result-object p1

    iput-object v1, v0, Lmoj;->d:Lmpw;

    iput v5, v0, Lmoj;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->c(Lnpf;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_12

    :goto_7
    check-cast p1, Lnph;

    iget v6, p1, Lnph;->c:I

    invoke-static {v6}, La;->am(I)I

    move-result v6

    if-eqz v6, :cond_f

    if-ne v6, v7, :cond_f

    iget-object p0, p0, Lmok;->a:Lmon;

    iget-object p1, p1, Lnph;->e:Lnpd;

    if-nez p1, :cond_e

    sget-object p1, Lnpd;->DEFAULT_INSTANCE:Lnpd;

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmon;->h:Lthn;

    invoke-static {p1}, Lmon;->f(Lnpd;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v5}, Lthn;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmot;

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Lmon;->b()Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object p0

    iget-boolean v1, v1, Lmpw;->b:Z

    iput-object v4, v0, Lmoj;->d:Lmpw;

    iput v2, v0, Lmoj;->c:I

    invoke-virtual {v5, p0, p1, v1, v0}, Lmot;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    goto :goto_9

    :cond_f
    sget-object p0, Lmon;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xb20

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget v0, p1, Lnph;->b:I

    iget p1, p1, Lnph;->c:I

    invoke-static {p1}, La;->am(I)I

    move-result p1

    if-eqz p1, :cond_10

    move v5, p1

    :cond_10
    invoke-static {v5}, Lnwt;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Undo failed for sessionId=%d with status %s"

    invoke-interface {p0, v1, v0, p1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_11
    :goto_8
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_12
    :goto_9
    return-object v3

    :cond_13
    throw v4
.end method
