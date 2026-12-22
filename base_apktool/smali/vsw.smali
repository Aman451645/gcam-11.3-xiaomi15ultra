.class public final Lvsw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static d:Ljava/lang/Integer;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ldxp;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance p1, Leyy;

    invoke-direct {p1}, Leyy;-><init>()V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvsw;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf;Lynq;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lbf;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0b00a3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    new-instance p0, Landroid/graphics/Rect;

    .line 59
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method

.method public constructor <init>(Lelh;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lelc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhgi;Lksv;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Landroid/animation/AnimatorSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p1, Lyzf;

    invoke-virtual {p1}, Lyzf;->iO()Lzap;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leiq;

    new-instance v0, Lscw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lscw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Leim;->j(Leij;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance p2, Lscx;

    invoke-direct {p2, p0}, Lscx;-><init>(Lvsw;)V

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public constructor <init>(Luvs;Lvrp;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvsw;->c:Ljava/lang/Object;

    sget-object p1, Lzii;->DEFAULT_INSTANCE:Lzii;

    .line 54
    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance p1, Lahf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lahf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final m(II)Z
    .locals 0

    invoke-static {p0}, Lvsw;->t(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lvsw;->t(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final s(III)I
    .locals 1

    sub-int v0, p2, p3

    if-gtz v0, :cond_2

    sub-int v0, p1, p3

    if-gtz v0, :cond_2

    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x2

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lvsw;->d:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    const-string p1, "Argument must not be null"

    invoke-static {p0, p1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lvsw;->d:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private static final t(I)Z
    .locals 1

    if-gtz p0, :cond_0

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvsw;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lvsw;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lvsw;->b:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Ljava/io/File;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Liwx;)V
    .locals 3

    iget-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkza;

    if-eqz v0, :cond_1

    check-cast p1, Lkza;

    throw v1

    :cond_1
    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    iget-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsql;

    iget-object p1, p1, Lsql;->b:Lsqv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lsqv;->k:Landroid/util/Size;

    iget-object v2, p1, Lsqv;->j:Landroid/util/Size;

    invoke-virtual {p1, v0, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-interface {p0, v0, p1}, Liwx;->g(II)V

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    const-string v0, "VIDEO_PLAYER_TAG"

    invoke-virtual {p0, v0}, Lby;->e(Ljava/lang/String;)Lbc;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Laf;

    invoke-direct {v1, p0}, Laf;-><init>(Lby;)V

    invoke-virtual {v1, v0}, Lch;->h(Lbc;)V

    invoke-virtual {v1}, Lch;->c()V

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lvsw;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvsw;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    check-cast v0, Lyzf;

    invoke-virtual {v0}, Lyzf;->iO()Lzap;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leiq;

    iget-boolean v1, v1, Leim;->o:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-eq p0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final g(Likv;)V
    .locals 6

    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p1, :cond_1

    move-object v2, p1

    check-cast v2, Luwk;

    invoke-virtual {v2}, Luwk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lila;

    invoke-virtual {v2}, Lila;->b()J

    move-result-wide v3

    long-to-int v3, v3

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    const-string v5, "  "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Lila;->a(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast p0, Lhgi;

    invoke-virtual {p0}, Lhgi;->m()V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lila;

    instance-of v1, p1, Lila;

    if-nez v1, :cond_4

    new-instance v1, Lila;

    invoke-direct {v1}, Lila;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lila;->b()J

    move-result-wide v2

    int-to-long v4, v0

    cmp-long v2, v4, v2

    if-gez v2, :cond_3

    invoke-virtual {p1, v0}, Lila;->a(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lila;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :cond_4
    check-cast p0, Lhgi;

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    iget-object v5, p1, Lila;->a:Lcom/google/googlex/gcam/FloatDeque;

    move-object v2, p0

    check-cast v2, Lcom/google/googlex/gcam/DirtyLensHistory;

    iget-wide v0, v2, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    if-nez v5, :cond_5

    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_5
    iget-wide p0, v5, Lcom/google/googlex/gcam/FloatDeque;->a:J

    :goto_2
    move-wide v3, p0

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_raw_score_history__set(JLcom/google/googlex/gcam/DirtyLensHistory;JLcom/google/googlex/gcam/FloatDeque;)V

    :goto_3
    sget-object p0, Lkoy;->a:Lkqh;

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Laeck;Lago;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance v2, Lafo;

    check-cast v0, Lvz;

    const-string v3, "Animatable"

    invoke-direct {v2, p1, v0, v1, v3}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lvsw;->b:Ljava/lang/Object;

    move-object v0, v2

    :cond_0
    new-instance v2, Lagj;

    move-object v3, v0

    check-cast v3, Lafo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lagj;-><init>(Lafo;Lvsw;Ljava/lang/Object;Lago;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v1, p1, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 3

    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v0, v2, v1}, Lvsw;->s(III)I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0, v2, v1}, Lvsw;->s(III)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final n(Lgpb;)V
    .locals 2

    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    new-instance v0, Lfdz;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final o(Lela;)V
    .locals 2

    iget-object v0, p0, Lvsw;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lemj;

    invoke-virtual {v0}, Lemj;->run()V

    :cond_0
    iget-object v0, p0, Lvsw;->a:Ljava/lang/Object;

    new-instance v1, Lemj;

    check-cast v0, Lelc;

    invoke-direct {v1, v0, p1}, Lemj;-><init>(Lelc;Lela;)V

    iput-object v1, p0, Lvsw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Lamb;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lagu;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {v3, p0, v0, v1}, Lagu;-><init>(Lvsw;Ladvm;I)V

    new-instance v0, Lbvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbvl;-><init>(Lvsw;Lamb;Ladxj;Ladvm;I)V

    iget-object p0, v1, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Lvz;

    invoke-virtual {p0, v2, v0, p2}, Lvz;->G(Lamb;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final q()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p0, Lahf;

    invoke-virtual {p0, v0}, Lahf;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p0, Lahf;

    invoke-virtual {p0}, Lahf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahf;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
