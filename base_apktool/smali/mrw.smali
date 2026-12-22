.class public Lmrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;
.implements Lmrt;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public b:Lymt;

.field public c:Lymt;

.field private final e:Lmrm;

.field private final f:Luvs;

.field private final g:Lqtr;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lrdl;

.field private final j:Lmqx;

.field private final k:Lksv;

.field private final l:Ladbq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mrw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmrw;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmrm;Lacse;Luwc;Lmqx;Ladbq;Lqtr;Lksv;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmrw;->b:Lymt;

    iput-object v0, p0, Lmrw;->c:Lymt;

    invoke-interface {p2}, Lacse;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrdl;

    iput-object p2, p0, Lmrw;->i:Lrdl;

    iput-object p1, p0, Lmrw;->e:Lmrm;

    iput-object p3, p0, Lmrw;->f:Luvs;

    iput-object p4, p0, Lmrw;->j:Lmqx;

    iput-object p6, p0, Lmrw;->g:Lqtr;

    iput-object p5, p0, Lmrw;->l:Ladbq;

    iput-object p7, p0, Lmrw;->k:Lksv;

    iput-object p8, p0, Lmrw;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmro;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmro;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lrfe;)V
    .locals 5

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmro;

    iget v1, p1, Lrfe;->a:I

    invoke-virtual {v0, v1}, Lmro;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Llvt;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[auto-squad] Cancel Burst "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Llvt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmro;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 3

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmro;

    iget v0, p1, Lrfe;->a:I

    invoke-virtual {p2, v0}, Lmro;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lmro;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p2, Lmro;->d:I

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmrn;->i:Z

    invoke-virtual {v0}, Lmrn;->a()V

    iget-boolean v0, v0, Lmrn;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lmro;->c:Lmrs;

    iget-object p2, p2, Lmro;->e:Lymt;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lmrs;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 4

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmro;

    iget v0, p1, Lrfe;->a:I

    invoke-virtual {p2, v0}, Lmro;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Llvt;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[auto-squad] Failed Shot "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Llvt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmro;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 3

    iget-object p2, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmro;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lmrw;->g:Lqtr;

    invoke-virtual {p0, p3, p4}, Lqtr;->b(J)Lqtn;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p3

    iget p3, p3, Lrfe;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget-object p5, p2, Lmro;->b:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmrn;

    if-eqz p4, :cond_3

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p5

    iput-object p5, p4, Lmrn;->f:Lymt;

    invoke-interface {p1}, Lreq;->r()Lrfh;

    move-result-object p1

    sget-object p4, Lrfh;->z:Lrfh;

    if-ne p1, p4, :cond_1

    iget-object p1, p2, Lmro;->g:Ladbq;

    iget-object p1, p1, Ladbq;->b:Ljava/lang/Object;

    sget-object p4, Lrgo;->c:Lrhc;

    check-cast p1, Lrgt;

    invoke-virtual {p1, p4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p4, 0x1

    if-eq p4, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    invoke-static {p0}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->a(Lqtn;)I

    move-result p5

    sget-object v0, Labmh;->DEFAULT_INSTANCE:Labmh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labmh;

    iget v2, v1, Labmh;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Labmh;->a:I

    add-int/lit8 p1, p1, -0x2

    iput p1, v1, Labmh;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Labmh;

    iget v1, p1, Labmh;->a:I

    or-int/2addr v1, p4

    iput v1, p1, Labmh;->a:I

    const/4 p4, 0x0

    iput p4, p1, Labmh;->b:F

    iget-object p1, p0, Lqtn;->s:[I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Labmh;

    iget v1, p4, Labmh;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p4, Labmh;->a:I

    array-length p1, p1

    iput p1, p4, Labmh;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Labmh;

    iget p4, p1, Labmh;->a:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p1, Labmh;->a:I

    iput p5, p1, Labmh;->d:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Labmh;

    iget-object p4, p2, Lmro;->f:Lmqx;

    invoke-virtual {p4, p3, p1}, Lmqx;->a(ILabmh;)V

    invoke-virtual {p2, p0}, Lmro;->e(Lqtn;)V

    goto :goto_1

    :cond_1
    sget-object p4, Lrfh;->y:Lrfh;

    if-ne p1, p4, :cond_3

    iget-object p1, p2, Lmro;->e:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lmro;->e:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmrn;

    iget-object p1, p1, Lmrn;->f:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lmro;->g:Ladbq;

    iget-object p4, p2, Lmro;->e:Lymt;

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmrn;

    iget-object p4, p4, Lmrn;->f:Lymt;

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqtn;

    invoke-virtual {p1, p0, p4}, Ladbq;->h(Lqtn;Lqtn;)Labmh;

    move-result-object p0

    iget-object p1, p2, Lmro;->f:Lmqx;

    invoke-virtual {p1, p3, p0}, Lmqx;->a(ILabmh;)V

    goto :goto_1

    :cond_2
    iget p0, p2, Lmro;->d:I

    sget-object p1, Lmro;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xb75

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "[auto-squad-%s] Failed to add score for burst."

    invoke-interface {p1, p2, p0}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 4

    iget-object p2, p2, Lrez;->c:Lrfh;

    sget-object p3, Lrfh;->z:Lrfh;

    if-eq p2, p3, :cond_0

    sget-object v0, Lrfh;->y:Lrfh;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmrw;->k:Lksv;

    sget-object v1, Lkqv;->t:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    :cond_1
    iget-object v0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmro;

    iget v3, p1, Lrfe;->a:I

    invoke-virtual {v2, v3}, Lmro;->d(I)V

    goto :goto_0

    :cond_2
    if-eq p2, p3, :cond_3

    sget-object p1, Lrfh;->y:Lrfh;

    if-eq p2, p1, :cond_3

    iget-object p1, p0, Lmrw;->k:Lksv;

    sget-object p2, Lkqv;->r:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lkqv;->t:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmro;

    iget-object p3, p0, Lmrw;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmrv;

    invoke-direct {v0, p2}, Lmrv;-><init>(Lmro;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final l()Lymt;
    .locals 1

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmro;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmro;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrn;

    iget-object p0, p0, Lmrn;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreq;

    invoke-interface {p0}, Lreq;->o()Lrew;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lmrw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xba1

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "[auto-squad] Stop the capture, but no ongoing squad session"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmro;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmro;->a(J)Lzvp;

    move-result-object v1

    new-instance v2, Lmru;

    invoke-direct {v2, p0, v0}, Lmru;-><init>(Lmrw;Lmro;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lmrw;->l()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 9

    iget-object v0, p0, Lmrw;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmrw;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmrw;->c:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    iget-object v0, p0, Lmrw;->c:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvq;

    invoke-virtual {v0}, Luvq;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmrw;->k:Lksv;

    sget-object v2, Lkqv;->t:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lmrw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xb9d

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "[auto-squad] Squad no cancel mode, blocking new session due to ongoing session in no-cancel mode."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lkqv;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmro;

    invoke-virtual {v1}, Lmro;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmrw;->e:Lmrm;

    iget-object v3, p0, Lmrw;->j:Lmqx;

    iget-object v4, p0, Lmrw;->l:Ladbq;

    iget-object v1, p0, Lmrw;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, Lmrw;->i:Lrdl;

    iget-object v1, p0, Lmrw;->f:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v1, Lmrm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v8, v0, Lmrm;->b:Lmrs;

    new-instance v1, Lmro;

    invoke-direct/range {v1 .. v8}, Lmro;-><init>(ILmqx;Ladbq;Lrdl;Lmwn;ILmrs;)V

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q(Lmwn;Luvq;)Lvav;
    .locals 1

    new-instance v0, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmrw;->b:Lymt;

    new-instance v0, Lymz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmrw;->c:Lymt;

    new-instance p2, Lilm;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final r(Lmzd;)V
    .locals 0

    iget-object p0, p1, Lmzd;->G:Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    return-void
.end method

.method public final u(Lmzd;)V
    .locals 4

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p0, p0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmro;

    iget-object v0, p1, Lmzd;->G:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->r()Lrfh;

    move-result-object v1

    sget-object v2, Lrfh;->z:Lrfh;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v1, Lrfh;->y:Lrfh;

    if-eq v0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p0, p1}, Lmro;->c(Lmzd;)V

    :cond_1
    return-void
.end method
