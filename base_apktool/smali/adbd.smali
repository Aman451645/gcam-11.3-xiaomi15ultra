.class public final Ladbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Ladbd;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ladbd;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ladbd;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ladbd;->a:I

    iput-object p1, p0, Ladbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x80

    new-array p1, p1, [J

    iput-object p1, p0, Ladbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ladbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    iput p1, p0, Ladbd;->a:I

    sget-object p1, Labg;->a:Labf;

    new-instance p1, Labf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Labf;-><init>(I)V

    iput-object p1, p0, Ladbd;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a()Ladbd;
    .locals 2

    const-class v0, Ladbd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladbd;->c:Ladbd;

    if-nez v1, :cond_0

    new-instance v1, Ladbd;

    invoke-direct {v1}, Ladbd;-><init>()V

    sput-object v1, Ladbd;->c:Ladbd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ladbd;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ladbd;->a:I

    iget-object v0, p0, Ladbd;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized d(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ladbd;->a:I

    iget-object v1, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    iput v0, p0, Ladbd;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ladbd;->a:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object v3, v2, v0

    aput-object v1, v2, v0

    iput v0, p0, Ladbd;->a:I

    move-object v1, v3

    :cond_0
    return-object v1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ladbd;->a:I

    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ladbd;->a:I

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;I)Lahc;
    .locals 2

    new-instance v0, Lahc;

    sget-object v1, Lagn;->d:Lagl;

    invoke-direct {v0, p1, v1}, Lahc;-><init>(Ljava/lang/Object;Lagl;)V

    iget-object p0, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast p0, Labf;

    invoke-virtual {p0, p2, v0}, Labf;->g(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget p0, p0, Ladbd;->a:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljb;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object p0, p0, Ladbd;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lej;->f:[I

    new-instance v9, Lvhi;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v4, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v1, v9, Lvhi;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Ldza;->a:[I

    move-object v6, v1

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    move-object p1, p0

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v0, p2}, Lvhi;->t(II)I

    move-result v0

    if-eq v0, p2, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Llg;->e()Llg;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ljb;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v9, p1}, Lvhi;->B(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, p1}, Lvhi;->u(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v9, p1}, Lvhi;->B(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, p1, p2}, Lvhi;->q(II)I

    move-result p1

    sget-object p2, Ljb;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-static {p1, p2}, La;->ab(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v9}, Lvhi;->z()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v9}, Lvhi;->z()V

    throw p0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    iput p1, p0, Ladbd;->a:I

    return-void
.end method

.method public final l(I)V
    .locals 3

    iget-object v0, p0, Ladbd;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Llg;->e()Llg;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Ljb;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    check-cast v0, Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Ladbd;->i()V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ladbd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final declared-synchronized n(J)Lzyd;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget v0, v1, Ladbd;->a:I

    const/16 v3, 0x80

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-gtz v0, :cond_0

    iget-object v0, v1, Ladbd;->b:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0}, Laarh;->bG([J)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    move v15, v5

    goto :goto_4

    :cond_0
    iget v0, v1, Ladbd;->a:I

    if-lez v0, :cond_1

    add-int/2addr v0, v4

    goto :goto_0

    :cond_1
    const/16 v0, 0x7f

    :goto_0
    iget-object v8, v1, Ladbd;->b:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, [J

    aget-wide v9, v9, v0

    sub-long v11, v9, p1

    move-object v0, v8

    check-cast v0, [J

    invoke-static {v0}, Laarh;->bG([J)J

    move-result-wide v13

    cmp-long v0, v13, v6

    if-eqz v0, :cond_2

    iget v0, v1, Ladbd;->a:I

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    move-object v13, v8

    check-cast v13, [J

    invoke-static {v13}, Laarh;->bG([J)J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-eqz v13, :cond_3

    move v13, v3

    goto :goto_2

    :cond_3
    iget v13, v1, Ladbd;->a:I

    :goto_2
    move v14, v5

    move v15, v14

    :goto_3
    if-ge v14, v13, :cond_5

    add-int v2, v0, v14

    rem-int/2addr v2, v3

    move-object/from16 v16, v8

    check-cast v16, [J

    aget-wide v16, v16, v2

    cmp-long v2, v11, v16

    if-gtz v2, :cond_4

    cmp-long v2, v16, v9

    if-gtz v2, :cond_4

    add-int/lit8 v15, v15, 0x1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v0, 0x2

    if-ge v15, v0, :cond_6

    new-instance v0, Lzyd;

    sget-wide v2, Laeat;->a:J

    new-array v2, v5, [I

    invoke-direct {v0, v6, v7, v2}, Lzyd;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    add-int/2addr v15, v4

    :try_start_1
    new-array v0, v15, [I

    iget v2, v1, Ladbd;->a:I

    if-gtz v2, :cond_7

    iget-object v2, v1, Ladbd;->b:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2}, Laarh;->bG([J)J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-nez v2, :cond_7

    move-wide v14, v6

    goto/16 :goto_b

    :cond_7
    iget v2, v1, Ladbd;->a:I

    if-lez v2, :cond_8

    add-int/2addr v2, v4

    goto :goto_5

    :cond_8
    const/16 v2, 0x7f

    :goto_5
    iget-object v8, v1, Ladbd;->b:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, [J

    aget-wide v9, v9, v2

    sub-long v11, v9, p1

    move-object v2, v8

    check-cast v2, [J

    invoke-static {v2}, Laarh;->bG([J)J

    move-result-wide v13

    cmp-long v2, v13, v6

    if-eqz v2, :cond_9

    iget v2, v1, Ladbd;->a:I

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_6
    move-object v13, v8

    check-cast v13, [J

    invoke-static {v13}, Laarh;->bG([J)J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-eqz v13, :cond_a

    move v13, v3

    goto :goto_7

    :cond_a
    iget v13, v1, Ladbd;->a:I

    :goto_7
    move/from16 v18, v4

    move-wide v14, v6

    :goto_8
    if-ge v5, v13, :cond_d

    add-int v4, v2, v5

    rem-int/2addr v4, v3

    move-object/from16 v16, v8

    check-cast v16, [J

    aget-wide v16, v16, v4

    cmp-long v4, v11, v16

    if-gtz v4, :cond_c

    cmp-long v4, v16, v9

    if-gtz v4, :cond_c

    move/from16 v4, v18

    const/4 v3, -0x1

    if-ne v4, v3, :cond_b

    move/from16 v18, v3

    move-wide/from16 v14, v16

    goto :goto_9

    :cond_b
    sub-long v6, v16, v6

    const-wide/32 v18, 0xf4240

    div-long v6, v6, v18

    long-to-int v6, v6

    aput v6, v0, v4

    move/from16 v18, v4

    :goto_9
    add-int/lit8 v18, v18, 0x1

    move-wide/from16 v6, v16

    goto :goto_a

    :cond_c
    move/from16 v4, v18

    move/from16 v18, v4

    :goto_a
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x80

    goto :goto_8

    :cond_d
    :goto_b
    new-instance v2, Lzyd;

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v6, v14

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v6, v7, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lzyd;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v0, v2

    return-object v0

    :goto_c
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_c
.end method
