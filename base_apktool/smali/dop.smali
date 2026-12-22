.class public final Ldop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldoi;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Ladxj;

.field public d:Ladxj;

.field public e:Ldon;

.field public f:Ldnv;

.field public final g:Ljava/util/List;

.field public final h:Ladtc;

.field public final i:Ldnm;

.field public final j:Lcdg;

.field public k:Ljava/lang/Runnable;

.field public l:Z

.field public final m:Ljwa;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcuy;Ljwa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldop;->a:Landroid/view/View;

    iput-object p3, p0, Ldop;->m:Ljwa;

    iput-object p4, p0, Ldop;->n:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ldop;->o:Ljava/util/concurrent/Executor;

    new-instance p1, Ldfo;

    const/4 p4, 0x3

    invoke-direct {p1, p4}, Ldfo;-><init>(I)V

    iput-object p1, p0, Ldop;->c:Ladxj;

    new-instance p1, Ldfo;

    const/4 p5, 0x4

    invoke-direct {p1, p5}, Ldfo;-><init>(I)V

    iput-object p1, p0, Ldop;->d:Ladxj;

    new-instance p1, Ldon;

    const-string v0, ""

    sget-wide v1, Ldks;->a:J

    invoke-direct {p1, v0, v1, v2, p5}, Ldon;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ldop;->e:Ldon;

    sget-object p1, Ldnv;->a:Ldnv;

    iput-object p1, p0, Ldop;->f:Ldnv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldop;->g:Ljava/util/List;

    new-instance p1, Lcuo;

    const/16 p5, 0xc

    invoke-direct {p1, p0, p5}, Lcuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p1

    iput-object p1, p0, Ldop;->h:Ladtc;

    new-instance p1, Ldnm;

    invoke-direct {p1, p2, p3}, Ldnm;-><init>(Lcuy;Ljwa;)V

    iput-object p1, p0, Ldop;->i:Ldnm;

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p2, p2, [Ldoo;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ldop;->j:Lcdg;

    return-void
.end method

.method private final e(Z)V
    .locals 3

    iput-boolean p1, p0, Ldop;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldop;->n:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldop;->o:Ljava/util/concurrent/Executor;

    :goto_0
    new-instance v0, Lyl;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lyl;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Ldop;->k:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final k(Ldoo;)V
    .locals 1

    iget-object v0, p0, Ldop;->j:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Ldop;->k:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-boolean p1, p1, Ldoo;->e:Z

    invoke-direct {p0, p1}, Ldop;->e(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ldop;->l:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Ldoo;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldop;->e(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ldop;->m:Ljwa;

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljwa;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcnu;)V
    .locals 4

    iget v0, p1, Lcnu;->e:F

    iget v1, p1, Lcnu;->d:F

    iget v2, p1, Lcnu;->c:F

    iget p1, p1, Lcnu;->b:F

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    invoke-direct {v3, p1, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Ldop;->p:Landroid/graphics/Rect;

    iget-object p1, p0, Ldop;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldop;->p:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldop;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Ldoo;->a:Ldoo;

    invoke-direct {p0, v0}, Ldop;->k(Ldoo;)V

    return-void
.end method

.method public final d(Ldon;Ldnv;Ladxj;Ladxj;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldop;->b:Z

    iput-object p1, p0, Ldop;->e:Ldon;

    iput-object p2, p0, Ldop;->f:Ldnv;

    iput-object p3, p0, Ldop;->c:Ladxj;

    iput-object p4, p0, Ldop;->d:Ladxj;

    sget-object p1, Ldoo;->a:Ldoo;

    invoke-direct {p0, p1}, Ldop;->k(Ldoo;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldop;->b:Z

    new-instance v0, Ldam;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    iput-object v0, p0, Ldop;->c:Ladxj;

    new-instance v0, Ldam;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    iput-object v0, p0, Ldop;->d:Ladxj;

    const/4 v0, 0x0

    iput-object v0, p0, Ldop;->p:Landroid/graphics/Rect;

    sget-object v0, Ldoo;->b:Ldoo;

    invoke-direct {p0, v0}, Ldop;->k(Ldoo;)V

    return-void
.end method

.method public final g(Ldon;Ldon;)V
    .locals 13

    iget-object v0, p0, Ldop;->e:Ldon;

    iget-wide v0, v0, Ldon;->b:J

    sget-wide v2, Ldks;->a:J

    iget-wide v2, p2, Ldon;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ldop;->e:Ldon;

    iget-object v0, v0, Ldon;->c:Ldks;

    iget-object v3, p2, Ldon;->c:Ldks;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    iput-object p2, p0, Ldop;->e:Ldon;

    iget-object v0, p0, Ldop;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldoj;

    if-eqz v5, :cond_1

    iput-object p2, v5, Ldoj;->a:Ldon;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldop;->i:Ldnm;

    iget-object v3, v0, Ldnm;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v0, Ldnm;->h:Ldon;

    iput-object v4, v0, Ldnm;->j:Ldof;

    iput-object v4, v0, Ldnm;->i:Ldkq;

    sget-object v5, Ldfp;->a:Ldfp;

    iput-object v5, v0, Ldnm;->k:Ladxj;

    iput-object v4, v0, Ldnm;->l:Lcnu;

    iput-object v4, v0, Ldnm;->m:Lcnu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_5

    if-eqz v2, :cond_b

    iget-object p1, p0, Ldop;->m:Ljwa;

    iget-wide v0, p2, Ldon;->b:J

    shr-long v7, v0, v6

    and-long/2addr v0, v4

    long-to-int p2, v7

    long-to-int v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Ldop;->e:Ldon;

    iget-object v0, v0, Ldon;->c:Ldks;

    if-eqz v0, :cond_3

    iget-wide v7, v0, Ldks;->b:J

    and-long v9, v7, v4

    shr-long/2addr v7, v6

    long-to-int v0, v7

    long-to-int v2, v9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-object p0, p0, Ldop;->e:Ldon;

    iget-object p0, p0, Ldon;->c:Ldks;

    if-eqz p0, :cond_4

    iget-wide v2, p0, Ldks;->b:J

    and-long/2addr v4, v2

    shr-long/2addr v2, v6

    long-to-int p0, v2

    long-to-int v2, v4

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    invoke-virtual {p1, v1, p2, v0, v3}, Ljwa;->F(IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v7, p1, Ldon;->b:J

    iget-wide v9, p2, Ldon;->b:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_7

    iget-object p1, p1, Ldon;->c:Ldks;

    iget-object p2, p2, Ldon;->c:Ldks;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Ldop;->a()V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Ldop;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoj;

    if-eqz v0, :cond_a

    iget-object v2, p0, Ldop;->e:Ldon;

    iget-object v7, p0, Ldop;->m:Ljwa;

    iget-boolean v8, v0, Ldoj;->d:Z

    if-eqz v8, :cond_a

    iput-object v2, v0, Ldoj;->a:Ldon;

    iget-boolean v8, v0, Ldoj;->c:Z

    if-eqz v8, :cond_8

    iget v0, v0, Ldoj;->b:I

    invoke-static {v2}, Labfy;->q(Ldon;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v8

    iget-object v9, v7, Ljwa;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljwa;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v10

    check-cast v9, Landroid/view/View;

    invoke-virtual {v10, v9, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object v0, v2, Ldon;->c:Ldks;

    if-eqz v0, :cond_9

    iget-wide v8, v0, Ldks;->b:J

    and-long v10, v8, v4

    shr-long/2addr v8, v6

    long-to-int v8, v8

    long-to-int v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-wide v9, v0, Ldks;->b:J

    and-long v11, v9, v4

    shr-long/2addr v9, v6

    long-to-int v0, v9

    long-to-int v9, v11

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v3

    move v8, v0

    :goto_3
    iget-wide v9, v2, Ldon;->b:J

    shr-long v11, v9, v6

    and-long/2addr v9, v4

    long-to-int v2, v11

    long-to-int v9, v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7, v10, v2, v8, v0}, Ljwa;->F(IIII)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final h(Ldon;Ldof;Ldkq;Ladxj;Lcnu;Lcnu;)V
    .locals 1

    iget-object p0, p0, Ldop;->i:Ldnm;

    iget-object v0, p0, Ldnm;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Ldnm;->h:Ldon;

    iput-object p2, p0, Ldnm;->j:Ldof;

    iput-object p3, p0, Ldnm;->i:Ldkq;

    iput-object p4, p0, Ldnm;->k:Ladxj;

    iput-object p5, p0, Ldnm;->l:Lcnu;

    iput-object p6, p0, Ldnm;->m:Lcnu;

    iget-boolean p1, p0, Ldnm;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ldnm;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldnm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i()V
    .locals 1

    sget-object v0, Ldoo;->d:Ldoo;

    invoke-direct {p0, v0}, Ldop;->k(Ldoo;)V

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Ldoo;->c:Ldoo;

    invoke-direct {p0, v0}, Ldop;->k(Ldoo;)V

    return-void
.end method
