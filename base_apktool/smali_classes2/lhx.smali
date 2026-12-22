.class public Llhx;
.super Ljjl;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final d:Lvrq;

.field private final e:Llsp;

.field private final f:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lhx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llhx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvrq;Llsp;Luvs;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljjl;-><init>()V

    iput-object p1, p0, Llhx;->d:Lvrq;

    iput-object p2, p0, Llhx;->e:Llsp;

    iput-object p3, p0, Llhx;->f:Luvs;

    return-void
.end method

.method private static final eW(Landroid/graphics/Rect;)Llsu;
    .locals 3

    sget-object v0, Llsu;->DEFAULT_INSTANCE:Llsu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Llsu;

    iput v1, v2, Llsu;->a:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Llsu;

    iput v1, v2, Llsu;->b:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Llsu;

    iput v1, v2, Llsu;->c:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Llsu;

    iput p0, v1, Llsu;->d:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llsu;

    return-object p0
.end method


# virtual methods
.method public final h(Ljid;)Z
    .locals 0

    iget-boolean p0, p1, Ljid;->G:Z

    return p0
.end method

.method public final iE(Lvpd;)V
    .locals 8

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object p0, Llhx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->P()Lzbp;

    move-result-object p0

    const/16 p1, 0x720

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "[AutoFraming] SENSOR_TIMESTAMP is null, skipping frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Llhx;->d:Lvrq;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvrq;->e(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, p0, Llhx;->c:Luzm;

    if-eqz v3, :cond_4

    sget-object v4, Ljmh;->e:Ljmh;

    iget-object v4, v4, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Llhx;->f:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    iget-object p0, p0, Llhx;->e:Llsp;

    invoke-virtual {p0, p1}, Llsp;->a(Lvpd;)Llss;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Llst;->DEFAULT_INSTANCE:Llst;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Llst;

    iput-wide v5, v0, Llst;->b:J

    iget-object v0, p0, Llss;->b:Landroid/graphics/Rect;

    invoke-static {v0}, Llhx;->eW(Landroid/graphics/Rect;)Llsu;

    move-result-object v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labok;->b:Labop;

    check-cast v5, Llst;

    iput-object v0, v5, Llst;->c:Llsu;

    iget v0, v5, Llst;->a:I

    const/4 v6, 0x1

    or-int/2addr v0, v6

    iput v0, v5, Llst;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Llst;

    iput v4, v0, Llst;->e:I

    iget-object p0, p0, Llss;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llsr;

    sget-object v4, Llsv;->DEFAULT_INSTANCE:Llsv;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v5, v0, Llsr;->a:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Llsv;

    iput v5, v7, Llsv;->b:I

    iget v5, v0, Llsr;->b:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Llsv;

    iput v5, v7, Llsv;->c:I

    iget-object v0, v0, Llsr;->c:Landroid/graphics/Rect;

    invoke-static {v0}, Llhx;->eW(Landroid/graphics/Rect;)Llsu;

    move-result-object v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Llsv;

    iput-object v0, v5, Llsv;->d:Llsu;

    iget v0, v5, Llsv;->a:I

    or-int/2addr v0, v6

    iput v0, v5, Llsv;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Llsv;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labok;->b:Labop;

    check-cast v4, Llst;

    iget-object v5, v4, Llst;->d:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v4, Llst;->d:Labpe;

    :cond_2
    iget-object v4, v4, Llst;->d:Labpe;

    invoke-interface {v4, v0}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llst;

    new-instance p1, Llhz;

    invoke-direct {p1, p0, v6}, Llhz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v1, v2}, Luxy;->d(Luxx;J)V

    :cond_4
    return-void
.end method
