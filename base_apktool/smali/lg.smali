.class public final Llg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroid/graphics/PorterDuff$Mode;

.field private static b:Llg;

.field private static final g:Labs;


# instance fields
.field private c:Ljava/util/WeakHashMap;

.field private final d:Ljava/util/WeakHashMap;

.field private e:Landroid/util/TypedValue;

.field private f:Z

.field private h:Lvy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Llg;->a:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Labs;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labs;-><init>(I)V

    sput-object v0, Llg;->g:Labs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Llg;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 4

    const-class v0, Llg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llg;->g:Labs;

    add-int/lit8 v2, p0, 0x1f

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p1}, Landroid/graphics/PorterDuff$Mode;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PorterDuffColorFilter;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Landroid/graphics/PorterDuff$Mode;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v3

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

.method public static declared-synchronized e()Llg;
    .locals 2

    const-class v0, Llg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llg;->b:Llg;

    if-nez v1, :cond_0

    new-instance v1, Llg;

    invoke-direct {v1}, Llg;-><init>()V

    sput-object v1, Llg;->b:Llg;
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

.method static g(Landroid/graphics/drawable/Drawable;Llt;[I)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_5

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-boolean v0, p1, Llt;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Llt;->c:Z

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Llt;->a:Landroid/content/res/ColorStateList;

    :goto_0
    iget-boolean v3, p1, Llt;->c:Z

    if-eqz v3, :cond_3

    iget-object p1, p1, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :cond_3
    sget-object p1, Llg;->a:Landroid/graphics/PorterDuff$Mode;

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Llg;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final declared-synchronized i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llg;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Labq;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final declared-synchronized j(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object v0, p0, Llg;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labq;

    if-nez v1, :cond_0

    new-instance v1, Labq;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Labq;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p3, p1}, Labq;->f(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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


# virtual methods
.method final declared-synchronized a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llg;->c:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacr;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_12

    iget-object v0, p0, Llg;->h:Lvy;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const v4, 0x7f080160

    if-ne p2, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060015

    invoke-static {v0, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    const v4, 0x7f08018e

    if-ne p2, v4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060018

    invoke-static {v0, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    const v4, 0x7f08018d

    const/4 v5, 0x0

    if-ne p2, v4, :cond_4

    const/4 v0, 0x3

    new-array v4, v0, [[I

    new-array v0, v0, [I

    const v6, 0x7f04016f

    invoke-static {p1, v6}, Llr;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const v8, 0x7f04011a

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v6, Llr;->a:[I

    aput-object v6, v4, v5

    invoke-virtual {v7, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    aput v6, v0, v5

    sget-object v5, Llr;->d:[I

    aput-object v5, v4, v3

    invoke-static {p1, v8}, Llr;->b(Landroid/content/Context;I)I

    move-result v5

    aput v5, v0, v3

    sget-object v5, Llr;->e:[I

    aput-object v5, v4, v2

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    aput v5, v0, v2

    goto :goto_1

    :cond_3
    sget-object v7, Llr;->a:[I

    aput-object v7, v4, v5

    invoke-static {p1, v6}, Llr;->a(Landroid/content/Context;I)I

    move-result v7

    aput v7, v0, v5

    sget-object v5, Llr;->d:[I

    aput-object v5, v4, v3

    invoke-static {p1, v8}, Llr;->b(Landroid/content/Context;I)I

    move-result v5

    aput v5, v0, v3

    sget-object v5, Llr;->e:[I

    aput-object v5, v4, v2

    invoke-static {p1, v6}, Llr;->b(Landroid/content/Context;I)I

    move-result v5

    aput v5, v0, v2

    :goto_1
    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    move-object v0, v5

    goto/16 :goto_2

    :cond_4
    const v4, 0x7f080154

    if-ne p2, v4, :cond_5

    const v0, 0x7f040116

    invoke-static {p1, v0}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    const v4, 0x7f08014e

    if-ne p2, v4, :cond_6

    invoke-static {p1, v5}, Lvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const v4, 0x7f080153

    if-ne p2, v4, :cond_7

    const v0, 0x7f040114

    invoke-static {p1, v0}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v4, 0x7f080189

    if-eq p2, v4, :cond_c

    const v4, 0x7f08018a

    if-eq p2, v4, :cond_c

    iget-object v4, v0, Lvy;->c:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4, p2}, Lvy;->a([II)Z

    move-result v4

    if-eqz v4, :cond_8

    const v0, 0x7f04011c

    invoke-static {p1, v0}, Llr;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v4, v0, Lvy;->e:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4, p2}, Lvy;->a([II)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060014

    invoke-static {v0, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lvy;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvy;->a([II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060013

    invoke-static {v0, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v0, 0x7f080186

    if-ne p2, v0, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060016

    invoke-static {p2, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p2

    move v10, v0

    move-object v0, p2

    move p2, v10

    goto :goto_2

    :cond_b
    move-object v0, v1

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060017

    invoke-static {v0, v5, v4}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_12

    iget-object v4, p0, Llg;->c:Ljava/util/WeakHashMap;

    if-nez v4, :cond_d

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v4, p0, Llg;->c:Ljava/util/WeakHashMap;

    :cond_d
    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacr;

    if-nez v4, :cond_e

    new-instance v4, Lacr;

    invoke-direct {v4, v1}, Lacr;-><init>([B)V

    iget-object v1, p0, Llg;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget p1, v4, Lacr;->d:I

    if-eqz p1, :cond_f

    iget-object v1, v4, Lacr;->b:[I

    add-int/lit8 v5, p1, -0x1

    aget v1, v1, v5

    if-gt p2, v1, :cond_f

    invoke-virtual {v4, p2, v0}, Lacr;->f(ILjava/lang/Object;)V

    goto :goto_3

    :cond_f
    iget-boolean v1, v4, Lacr;->a:Z

    if-eqz v1, :cond_10

    iget-object v1, v4, Lacr;->b:[I

    array-length v1, v1

    if-lt p1, v1, :cond_10

    invoke-static {v4}, Lacs;->b(Lacr;)V

    :cond_10
    iget p1, v4, Lacr;->d:I

    iget-object v1, v4, Lacr;->b:[I

    array-length v5, v1

    if-lt p1, v5, :cond_11

    add-int/lit8 v5, p1, 0x1

    shl-int/2addr v5, v2

    invoke-static {v5}, Lacu;->c(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lacr;->b:[I

    iget-object v1, v4, Lacr;->c:[Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lacr;->c:[Ljava/lang/Object;

    :cond_11
    iget-object v1, v4, Lacr;->b:[I

    aput p2, v1, p1

    iget-object p2, v4, Lacr;->c:[Ljava/lang/Object;

    aput-object v0, p2, p1

    add-int/2addr p1, v3

    iput p1, v4, Lacr;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    goto :goto_4

    :cond_12
    monitor-exit p0

    :goto_4
    return-object v0

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method

.method public final declared-synchronized c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Llg;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method final declared-synchronized d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v3, v1, Llg;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    iput-boolean v5, v1, Llg;->f:Z

    const v3, 0x7f08019a

    invoke-virtual {v1, v0, v3}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_16

    instance-of v6, v3, Lgko;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_0
    iget-object v3, v1, Llg;->e:Landroid/util/TypedValue;

    if-nez v3, :cond_1

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v1, Llg;->e:Landroid/util/TypedValue;

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v6, v3, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v6, v6

    iget v8, v3, Landroid/util/TypedValue;->data:I

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    invoke-direct {v1, v0, v6, v7}, Llg;->i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v9, 0x7f08017e

    const v10, 0x7f08017f

    const v11, 0x7f080180

    const/4 v12, 0x0

    if-nez v8, :cond_6

    iget-object v8, v1, Llg;->h:Lvy;

    if-eqz v8, :cond_5

    const v8, 0x7f08015c

    if-ne v2, v8, :cond_2

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    const v13, 0x7f08015b

    invoke-virtual {v1, v0, v13}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v14, 0x7f08015d

    invoke-virtual {v1, v0, v14}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    filled-new-array {v13, v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-direct {v8, v13}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    if-ne v2, v10, :cond_3

    const v8, 0x7f07003b

    invoke-static {v1, v0, v8}, Lvy;->c(Llg;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-ne v2, v9, :cond_4

    const v8, 0x7f07003c

    invoke-static {v1, v0, v8}, Lvy;->c(Llg;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v8

    goto :goto_0

    :cond_4
    if-ne v2, v11, :cond_5

    const v2, 0x7f07003d

    invoke-static {v1, v0, v2}, Lvy;->c(Llg;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    move-object v8, v2

    move v2, v11

    goto :goto_0

    :cond_5
    move-object v8, v12

    :goto_0
    if-eqz v8, :cond_6

    iget v3, v3, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-direct {v1, v0, v6, v7, v8}, Llg;->j(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    :cond_6
    if-nez v8, :cond_7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_7
    if-eqz v8, :cond_13

    invoke-virtual {v1, v0, v2}, Llg;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v1, Llg;->h:Lvy;

    if-eqz v3, :cond_8

    const v3, 0x7f08018d

    if-ne v2, v3, :cond_8

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_9
    move-object v12, v0

    goto/16 :goto_5

    :cond_a
    iget-object v3, v1, Llg;->h:Lvy;

    if-eqz v3, :cond_12

    const v6, 0x7f080188

    const v7, 0x102000d

    const v13, 0x102000f

    const/high16 v14, 0x1020000

    const v15, 0x7f04011a

    const v5, 0x7f04011c

    if-ne v2, v6, :cond_b

    move-object v2, v8

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v5}, Llr;->b(Landroid/content/Context;I)I

    move-result v4

    sget-object v6, Lhp;->a:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v4, v6}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v5}, Llr;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v4, v6}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0, v15}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0, v6}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_4

    :cond_b
    if-eq v2, v10, :cond_11

    if-eq v2, v9, :cond_11

    if-eq v2, v11, :cond_11

    iget-object v6, v3, Lvy;->d:Ljava/lang/Object;

    sget-object v7, Lhp;->a:Landroid/graphics/PorterDuff$Mode;

    check-cast v6, [I

    invoke-static {v6, v2}, Lvy;->a([II)Z

    move-result v6

    const/4 v9, -0x1

    if-nez v6, :cond_f

    iget-object v5, v3, Lvy;->a:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v5, v2}, Lvy;->a([II)Z

    move-result v5

    if-eqz v5, :cond_c

    move v2, v9

    move v5, v15

    goto :goto_1

    :cond_c
    iget-object v3, v3, Lvy;->b:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3, v2}, Lvy;->a([II)Z

    move-result v3

    const v5, 0x1010031

    if-eqz v3, :cond_d

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_d
    const v3, 0x7f080171

    if-ne v2, v3, :cond_e

    const/16 v2, 0x29

    const v4, 0x1010030

    move v5, v4

    :goto_1
    const/4 v4, 0x1

    goto :goto_3

    :cond_e
    const v3, 0x7f08015f

    if-ne v2, v3, :cond_10

    :cond_f
    :goto_2
    move v2, v9

    goto :goto_1

    :cond_10
    move v5, v4

    move v2, v9

    :goto_3
    if-eqz v4, :cond_12

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v5}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v7}, Lhp;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq v2, v9, :cond_13

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_4

    :cond_11
    move-object v2, v8

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v5}, Llr;->a(Landroid/content/Context;I)I

    move-result v4

    sget-object v5, Lhp;->a:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v4, v5}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v15}, Llr;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v4, v5}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0, v15}, Llr;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0, v5}, Lvy;->d(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_4

    :cond_12
    if-nez p3, :cond_14

    :cond_13
    :goto_4
    move-object v12, v8

    :cond_14
    :goto_5
    if-eqz v12, :cond_15

    sget-object v0, Ljb;->a:Landroid/graphics/Rect;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit p0

    return-object v12

    :cond_16
    :try_start_1
    iput-boolean v4, v1, Llg;->f:Z

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized f(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llg;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Labq;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized h(Lvy;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llg;->h:Lvy;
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
