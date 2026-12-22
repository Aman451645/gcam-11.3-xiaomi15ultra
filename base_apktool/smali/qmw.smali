.class public final Lqmw;
.super Ltky;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Luwc;

.field public final c:Luvs;

.field public final d:Lqor;

.field public final e:Lpqw;

.field private final f:Luvs;

.field private final g:Lqnb;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Liil;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Laeat;->a:J

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    sget-object v2, Laeav;->d:Laeav;

    invoke-static {v0, v1, v2}, Ladyi;->x(DLaeav;)J

    move-result-wide v0

    sput-wide v0, Lqmw;->a:J

    return-void
.end method

.method public constructor <init>(Luvs;Luwc;Luvs;Lpqw;Lqor;Lqnb;Luvs;Luvs;Luvs;Liil;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ltky;-><init>()V

    iput-object p1, p0, Lqmw;->f:Luvs;

    iput-object p2, p0, Lqmw;->b:Luwc;

    iput-object p3, p0, Lqmw;->c:Luvs;

    iput-object p4, p0, Lqmw;->e:Lpqw;

    iput-object p5, p0, Lqmw;->d:Lqor;

    iput-object p6, p0, Lqmw;->g:Lqnb;

    iput-object p7, p0, Lqmw;->h:Luvs;

    iput-object p8, p0, Lqmw;->i:Luvs;

    iput-object p9, p0, Lqmw;->j:Luvs;

    iput-object p10, p0, Lqmw;->l:Liil;

    iput-object p11, p0, Lqmw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 8

    iget-object v0, p0, Lqmw;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqmw;->g:Lqnb;

    iget-object v3, p0, Lqmw;->i:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iget-object v4, p0, Lqmw;->j:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqb;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lsqb;->ordinal()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-ne v4, v1, :cond_3

    new-instance v4, Landroid/graphics/PointF;

    iget v6, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-direct {v4, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/PointF;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float v6, v5, v6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sub-float/2addr v5, p1

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    iget v5, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-direct {v4, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/PointF;

    iget v6, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sub-float/2addr v5, p1

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {v0, v4}, Lqnb;->b(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_4
    :goto_1
    iget-object p1, p0, Lqmw;->b:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-virtual {v0}, Locs;->a()Loct;

    move-result-object v0

    iget-object v0, v0, Loct;->a:Lj$/util/Optional;

    iget-object v3, p0, Lqmw;->f:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, Lqmw;->l:Liil;

    invoke-virtual {v3}, Liil;->e()Luul;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lqmw;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Laedm;

    invoke-direct {v6, v5}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v6}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v3

    iget-object v5, p0, Lqmw;->e:Lpqw;

    invoke-virtual {v5, v2}, Lpqw;->c(Z)V

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v5, Locs;->a:Lj$/util/Optional;

    invoke-interface {p1, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lqmw;->d:Lqor;

    invoke-virtual {p1, v4}, Lqor;->c(Z)V

    new-instance p1, Lbuu;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {p1, p0, v0, v6, v5}, Lbuu;-><init>(Lqmw;FLadvm;I)V

    invoke-static {v3, v6, v4, p1, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    return v2
.end method
