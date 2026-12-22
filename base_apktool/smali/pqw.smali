.class public final Lpqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lszz;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwde;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x9

    new-array p1, p1, [D

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpqw;->a:Ljava/lang/Object;

    return-void
.end method

.method public static E(DLyuu;Z)D
    .locals 7

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Ltcn;

    invoke-direct {v0, p3, p0, p1}, Ltcn;-><init>(ZD)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object p2

    new-instance v0, Lkpf;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltco;

    iget-object v0, p2, Ltco;->c:Ladsy;

    iget-object p2, p2, Ltco;->a:Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    if-eqz p3, :cond_0

    iget-wide p2, v0, Ladsy;->a:D

    div-double/2addr p0, p2

    iget-wide p2, v0, Ladsy;->b:D

    iget-wide v5, v0, Ladsy;->a:D

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    div-double/2addr p2, v5

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    mul-double/2addr p0, v1

    add-double/2addr v3, p0

    goto :goto_0

    :cond_0
    iget-wide p2, v0, Ladsy;->a:D

    iget-wide v5, v0, Ladsy;->b:D

    sub-double/2addr p0, v3

    div-double/2addr p0, v1

    div-double/2addr v5, p2

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double v3, p2, p0

    :goto_0
    return-wide v3
.end method

.method public static Q(Lpqw;Lpqw;Lpqw;)V
    .locals 85

    move-object/from16 v0, p0

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    move-object/from16 v4, p1

    iget-object v4, v4, Lpqw;->a:Ljava/lang/Object;

    check-cast v4, [D

    aget-wide v5, v4, v1

    mul-double v7, v2, v5

    const/4 v1, 0x1

    aget-wide v9, v0, v1

    const/4 v11, 0x3

    aget-wide v12, v4, v11

    mul-double v14, v9, v12

    const/16 v16, 0x2

    aget-wide v17, v0, v16

    const/16 v19, 0x6

    aget-wide v20, v4, v19

    mul-double v22, v17, v20

    aget-wide v24, v4, v1

    mul-double v26, v2, v24

    const/4 v1, 0x4

    aget-wide v28, v4, v1

    mul-double v30, v9, v28

    const/16 v32, 0x7

    aget-wide v33, v4, v32

    mul-double v35, v17, v33

    aget-wide v37, v4, v16

    mul-double v2, v2, v37

    const/16 v16, 0x5

    aget-wide v39, v4, v16

    mul-double v9, v9, v39

    const/16 v41, 0x8

    aget-wide v42, v4, v41

    mul-double v17, v17, v42

    aget-wide v44, v0, v11

    mul-double v46, v44, v5

    aget-wide v48, v0, v1

    mul-double v50, v48, v12

    aget-wide v52, v0, v16

    mul-double v54, v52, v20

    mul-double v56, v44, v24

    mul-double v58, v48, v28

    mul-double v60, v52, v33

    mul-double v44, v44, v37

    mul-double v48, v48, v39

    mul-double v52, v52, v42

    aget-wide v62, v0, v19

    mul-double v5, v5, v62

    aget-wide v64, v0, v32

    mul-double v12, v12, v64

    aget-wide v0, v0, v41

    mul-double v20, v20, v0

    mul-double v24, v24, v62

    mul-double v28, v28, v64

    mul-double v33, v33, v0

    mul-double v62, v62, v37

    mul-double v64, v64, v39

    mul-double v0, v0, v42

    add-double v56, v56, v58

    add-double v46, v46, v50

    add-double/2addr v2, v9

    add-double v26, v26, v30

    add-double/2addr v7, v14

    add-double v67, v7, v22

    add-double v69, v26, v35

    add-double v71, v2, v17

    add-double v73, v46, v54

    add-double v75, v56, v60

    add-double v62, v62, v64

    add-double v24, v24, v28

    add-double/2addr v5, v12

    add-double v44, v44, v48

    add-double v77, v44, v52

    add-double v79, v5, v20

    add-double v81, v24, v33

    add-double v83, v62, v0

    move-object/from16 v66, p2

    invoke-virtual/range {v66 .. v84}, Lpqw;->x(DDDDDDDDD)V

    return-void
.end method

.method public static R(Lpqw;Lthv;Lthv;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v1, v1, Lpqw;->a:Ljava/lang/Object;

    check-cast v1, [D

    const/4 v3, 0x0

    aget-wide v3, v1, v3

    iget-wide v5, v0, Lthv;->a:D

    mul-double/2addr v3, v5

    const/4 v7, 0x1

    aget-wide v7, v1, v7

    iget-wide v9, v0, Lthv;->b:D

    mul-double/2addr v7, v9

    const/4 v11, 0x2

    aget-wide v11, v1, v11

    iget-wide v13, v0, Lthv;->c:D

    mul-double/2addr v11, v13

    const/4 v0, 0x3

    aget-wide v15, v1, v0

    mul-double/2addr v15, v5

    const/4 v0, 0x4

    aget-wide v17, v1, v0

    mul-double v17, v17, v9

    const/4 v0, 0x5

    aget-wide v19, v1, v0

    mul-double v19, v19, v13

    const/4 v0, 0x6

    aget-wide v21, v1, v0

    mul-double v21, v21, v5

    const/4 v0, 0x7

    aget-wide v5, v1, v0

    mul-double/2addr v5, v9

    const/16 v0, 0x8

    aget-wide v0, v1, v0

    mul-double/2addr v0, v13

    add-double/2addr v3, v7

    add-double/2addr v3, v11

    iput-wide v3, v2, Lthv;->a:D

    add-double v15, v15, v17

    add-double v3, v15, v19

    iput-wide v3, v2, Lthv;->b:D

    add-double v21, v21, v5

    add-double v0, v21, v0

    iput-wide v0, v2, Lthv;->c:D

    return-void
.end method

.method private static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "tooltip_impression_count_for_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lvat;->b:Lvat;

    iget v0, v0, Lvat;->e:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_0

    sget-object v0, Lvat;->d:Lvat;

    iget v0, v0, Lvat;->e:I

    if-eq p1, v0, :cond_0

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_0
    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object p0
.end method

.method public static final o(Lvpi;Lvat;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Lvpi;->a()I

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static/range {p1 .. p1}, Lrji;->k(Lvat;)Z

    move-result v18

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->b()I

    move-result v5

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->b()I

    move-result v7

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->b()I

    move-result v9

    invoke-interface/range {p0 .. p0}, Lvpi;->c()I

    move-result v16

    invoke-interface/range {p0 .. p0}, Lvpi;->b()I

    move-result v17

    move-object v10, v4

    move v11, v5

    move-object v12, v6

    move v13, v7

    move-object v14, v8

    move v15, v9

    invoke-static/range {v4 .. v18}, Lcom/google/android/apps/camera/jni/eisutil/FrameUtilNative;->mirrorYUV420888(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public static r(Lue;)Lacst;
    .locals 1

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lacsq;

    invoke-direct {p0, v0}, Lacsq;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(D)V
    .locals 1

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    const/16 v0, 0x8

    aput-wide p1, p0, v0

    const/4 v0, 0x4

    aput-wide p1, p0, v0

    const/4 v0, 0x0

    aput-wide p1, p0, v0

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aput-wide v1, p0, v0

    const/4 v0, 0x4

    aput-wide v1, p0, v0

    const/4 v0, 0x3

    aput-wide v1, p0, v0

    const/4 v0, 0x2

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aput-wide v1, p0, v0

    const/4 v0, 0x0

    aput-wide v1, p0, v0

    return-void
.end method

.method public final C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 2

    sget-object v0, Lkqt;->a:Lkqi;

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, 0x10e

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)V

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    sget-object v0, Lkqt;->aj:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10f

    const-string v0, "Google"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    const/16 p0, 0x110

    const-string v1, "Pixel"

    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    const p0, 0x2a433

    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    const p0, 0x2a434

    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_0
    return-void
.end method

.method public final D()Z
    .locals 2

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic F(Lszq;)Lsze;
    .locals 11

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object v0, p0, Lue;->g:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lue;->b:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v2

    iget-object v0, p0, Lue;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v0, p0, Lue;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrtw;

    iget-object v0, p0, Lue;->i:Ljava/lang/Object;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrhm;

    iget-object v0, p0, Lue;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lksv;

    iget-object v0, p0, Lue;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvbr;

    iget-object v0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrrw;

    iget-object p0, p0, Lue;->h:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lpuq;

    new-instance v0, Lsze;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lsze;-><init>(Landroid/content/Context;Lszz;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lrtw;Lrhm;Lksv;Lvbr;Lrrw;Lpuq;Lszq;)V

    return-object v0
.end method

.method public final G()Z
    .locals 2

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "camera_double_twist_to_flip_enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final H(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    return-void
.end method

.method public final I(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final J(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    return-void
.end method

.method public final K(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final L()Z
    .locals 4

    invoke-virtual {p0}, Lpqw;->N()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_1

    const-string v3, "com.google.android.accessibility.accessibilitymenu.AccessibilityMenuService"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    if-eqz v2, :cond_0

    const-string v3, "com.google.android.apps.userpanel"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "com.google"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public final M()Z
    .locals 3

    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.apps.accessibility.voiceaccess/.JustSpeakService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.android.switchaccess.SwitchAccessService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lpqw;->N()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final N()Z
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    return p0
.end method

.method public final O(Lruw;)Lrux;
    .locals 2

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lruw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrux;

    monitor-exit p0

    goto :goto_0

    :cond_0
    new-instance v1, Lruy;

    invoke-direct {v1, p1}, Lruy;-><init>(Lruw;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    move-object p1, v1

    :goto_0
    return-object p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final P(Lrfe;)Lrso;
    .locals 6

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrsk;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    iget-object v0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llal;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbr;

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lksv;

    new-instance v0, Lrso;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lrso;-><init>(Lrsk;Llal;Lvbr;Lksv;Lrfe;)V

    return-object v0
.end method

.method public final S(Lpqw;)V
    .locals 3

    iget-object p1, p1, Lpqw;->a:Ljava/lang/Object;

    check-cast p1, [D

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x3

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x4

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    const/16 v0, 0x8

    aget-wide v1, p1, v0

    aput-wide v1, p0, v0

    return-void
.end method

.method public final T(Lpqw;)V
    .locals 12

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p0, v3

    const/4 v6, 0x5

    aget-wide v7, p0, v6

    const/4 v9, 0x0

    aget-wide v10, p0, v9

    iget-object p1, p1, Lpqw;->a:Ljava/lang/Object;

    check-cast p1, [D

    aput-wide v10, p1, v9

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    aput-wide v10, p1, v0

    const/4 v0, 0x6

    aget-wide v10, p0, v0

    aput-wide v10, p1, v3

    aput-wide v1, p1, v9

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    aput-wide v2, p1, v1

    const/4 v1, 0x7

    aget-wide v2, p0, v1

    aput-wide v2, p1, v6

    aput-wide v4, p1, v0

    aput-wide v7, p1, v1

    const/16 v0, 0x8

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    return-void
.end method

.method public final U(Lpqw;)V
    .locals 61

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lpqw;->v(II)D

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4}, Lpqw;->v(II)D

    move-result-wide v5

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v7}, Lpqw;->v(II)D

    move-result-wide v8

    mul-double/2addr v5, v8

    invoke-virtual {v0, v7, v4}, Lpqw;->v(II)D

    move-result-wide v8

    invoke-virtual {v0, v4, v7}, Lpqw;->v(II)D

    move-result-wide v10

    mul-double/2addr v8, v10

    sub-double/2addr v5, v8

    mul-double/2addr v2, v5

    invoke-virtual {v0, v1, v4}, Lpqw;->v(II)D

    move-result-wide v5

    invoke-virtual {v0, v4, v1}, Lpqw;->v(II)D

    move-result-wide v8

    invoke-virtual {v0, v7, v7}, Lpqw;->v(II)D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-virtual {v0, v4, v7}, Lpqw;->v(II)D

    move-result-wide v10

    invoke-virtual {v0, v7, v1}, Lpqw;->v(II)D

    move-result-wide v12

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    mul-double/2addr v5, v8

    invoke-virtual {v0, v1, v7}, Lpqw;->v(II)D

    move-result-wide v8

    invoke-virtual {v0, v4, v1}, Lpqw;->v(II)D

    move-result-wide v10

    invoke-virtual {v0, v7, v4}, Lpqw;->v(II)D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-virtual {v0, v4, v4}, Lpqw;->v(II)D

    move-result-wide v12

    invoke-virtual {v0, v7, v1}, Lpqw;->v(II)D

    move-result-wide v14

    mul-double/2addr v12, v14

    sub-double/2addr v10, v12

    mul-double/2addr v8, v10

    sub-double/2addr v2, v5

    add-double/2addr v2, v8

    const-wide/16 v5, 0x0

    cmpl-double v5, v2, v5

    if-eqz v5, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v5, v2

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x4

    aget-wide v2, v0, v2

    const/16 v8, 0x8

    aget-wide v8, v0, v8

    mul-double v10, v2, v8

    const/4 v12, 0x7

    aget-wide v12, v0, v12

    const/4 v14, 0x5

    aget-wide v14, v0, v14

    mul-double v16, v12, v14

    aget-wide v18, v0, v4

    mul-double v20, v18, v8

    aget-wide v22, v0, v7

    mul-double v24, v22, v12

    mul-double v26, v18, v14

    mul-double v28, v22, v2

    const/4 v4, 0x3

    aget-wide v30, v0, v4

    mul-double v32, v30, v8

    const/4 v4, 0x6

    aget-wide v34, v0, v4

    mul-double v36, v14, v34

    aget-wide v0, v0, v1

    mul-double/2addr v8, v0

    mul-double v38, v22, v34

    mul-double/2addr v14, v0

    mul-double v22, v22, v30

    mul-double v40, v30, v12

    mul-double v42, v34, v2

    mul-double/2addr v12, v0

    mul-double v34, v34, v18

    mul-double/2addr v0, v2

    mul-double v30, v30, v18

    sub-double v40, v40, v42

    sub-double v8, v8, v38

    sub-double v26, v26, v28

    sub-double v10, v10, v16

    mul-double v43, v10, v5

    sub-double v2, v20, v24

    neg-double v2, v2

    mul-double v45, v2, v5

    mul-double v47, v26, v5

    sub-double v2, v32, v36

    neg-double v2, v2

    mul-double v49, v2, v5

    mul-double v51, v8, v5

    sub-double v14, v14, v22

    neg-double v2, v14

    mul-double v53, v2, v5

    mul-double v55, v40, v5

    sub-double v12, v12, v34

    neg-double v2, v12

    mul-double v57, v2, v5

    sub-double v0, v0, v30

    mul-double v59, v0, v5

    move-object/from16 v42, p1

    invoke-virtual/range {v42 .. v60}, Lpqw;->x(DDDDDDDDD)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized V(Laaas;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpuk;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final a(Lpnp;)Lpnp;
    .locals 1

    new-instance v0, Lpzo;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-direct {v0, p1, p0}, Lpzo;-><init>(Lpnp;Lksv;)V

    return-object v0
.end method

.method public final b(Lzvp;)Lqkb;
    .locals 6

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->a:Ljava/lang/Object;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v1

    iget-object v0, p0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyvb;

    iget-object v0, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lynl;

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Luvs;

    new-instance v0, Lqkb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lqkb;-><init>(Lvko;Lyvb;Lynl;Lzvp;Luvs;)V

    return-object v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhg;

    new-instance v2, Lqhf;

    invoke-direct {v2, v1}, Lqhf;-><init>(Lqhg;)V

    invoke-virtual {v2, p1}, Lqhf;->c(Z)V

    invoke-virtual {v2}, Lqhf;->a()Lqhg;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized d(F)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhg;

    new-instance v2, Lqhf;

    invoke-direct {v2, v1}, Lqhf;-><init>(Lqhg;)V

    invoke-virtual {v2, p1}, Lqhf;->b(F)V

    invoke-virtual {v2}, Lqhf;->a()Lqhg;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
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

.method public final e()Lqet;
    .locals 1

    new-instance v0, Lqet;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    invoke-direct {v0, p0}, Lqet;-><init>(Lymt;)V

    return-object v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "tooltip_impression_count_for_"

    iget-object v1, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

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

.method public final declared-synchronized g(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "tooltip_impression_trigger_count_for_"

    iget-object v1, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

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

.method public final declared-synchronized h(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-static {p1}, Lpqw;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tooltip_latest_impression_timestamp_for_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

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

.method public final declared-synchronized i(Ljava/lang/String;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Lpqw;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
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

.method public final declared-synchronized j(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tooltip_impression_trigger_count_for_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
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

.method public final declared-synchronized k(Ljava/lang/String;I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lpqw;->g(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    rem-int/2addr v1, p2

    invoke-virtual {p0, p1, v1}, Lpqw;->j(Ljava/lang/String;I)V

    rem-int/2addr v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized l()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    const-string v1, "tooltip_latest_impression_timestamp_for_hotshot_image_caption_hint"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnor;

    invoke-virtual {p0, p1, p2}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lpqw;->n(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final p(Lvpi;)F
    .locals 4

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    check-cast p0, Lymt;

    invoke-static {p0, v0, v1}, Lonl;->q(Lymt;J)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loll;

    iget p1, p0, Loll;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    iget p0, p0, Loll;->c:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_1

    cmpl-double v0, p0, v2

    if-gtz v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    add-double/2addr v0, v0

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    add-double/2addr v0, p0

    double-to-float p0, v0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method public final q(ILjava/lang/Long;)V
    .locals 6

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x60

    invoke-static {v1, v0}, Lykl;->l(ILabok;)V

    sget-object v1, Lziy;->DEFAULT_INSTANCE:Lziy;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lziu;->DEFAULT_INSTANCE:Lziu;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lziu;

    const/4 v4, 0x2

    iput v4, v3, Lziu;->b:I

    iget v5, v3, Lziu;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lziu;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lziu;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lziu;->c:I

    iget p1, v3, Lziu;->a:I

    or-int/2addr p1, v4

    iput p1, v3, Lziu;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lziu;

    iget v4, v3, Lziu;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lziu;->a:I

    iput-wide p1, v3, Lziu;->d:J

    :cond_0
    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lziu;

    invoke-static {p1, v1}, Lxwd;->e(Lziu;Labok;)V

    invoke-static {v1}, Lxwd;->d(Labok;)Lziy;

    move-result-object p1

    invoke-static {p1, v0}, Lykl;->i(Lziy;Labok;)V

    invoke-static {v0}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    check-cast p0, Lrtd;

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return-void
.end method

.method public final declared-synchronized s(ILuuc;)V
    .locals 1

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Luuc;->a()Lvav;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p2, Ltpy;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x1ede

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Failed to acquire lock for captureSessionShotId=%d from the wake lock!"

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object p2, Ltpy;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x1edd

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Processor wake lock is null, cannot acquire lock for captureSessionShotId=%d!"

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized t(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Ltpy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ee0

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Lock for captureSessionShotId=%d does not exist in map!"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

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

.method public final u(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ltil;->a(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final v(II)D
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final w(IID)V
    .locals 0

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    aput-wide p3, p0, p1

    return-void
.end method

.method public final x(DDDDDDDDD)V
    .locals 1

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    const/4 v0, 0x0

    aput-wide p1, p0, v0

    const/4 p1, 0x1

    aput-wide p3, p0, p1

    const/4 p1, 0x2

    aput-wide p5, p0, p1

    const/4 p1, 0x3

    aput-wide p7, p0, p1

    const/4 p1, 0x4

    aput-wide p9, p0, p1

    const/4 p1, 0x5

    aput-wide p11, p0, p1

    const/4 p1, 0x6

    aput-wide p13, p0, p1

    const/4 p1, 0x7

    aput-wide p15, p0, p1

    const/16 p1, 0x8

    aput-wide p17, p0, p1

    return-void
.end method

.method public final y(ILthv;)V
    .locals 3

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    iget-wide v0, p2, Lthv;->a:D

    check-cast p0, [D

    aput-wide v0, p0, p1

    add-int/lit8 v0, p1, 0x3

    iget-wide v1, p2, Lthv;->b:D

    aput-wide v1, p0, v0

    add-int/lit8 p1, p1, 0x6

    iget-wide v0, p2, Lthv;->c:D

    aput-wide v0, p0, p1

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, [D

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v0, 0x6

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aput-wide v1, p0, v0

    const/4 v0, 0x3

    aput-wide v1, p0, v0

    const/4 v0, 0x2

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aput-wide v1, p0, v0

    const/16 v0, 0x8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, p0, v0

    const/4 v0, 0x4

    aput-wide v1, p0, v0

    const/4 v0, 0x0

    aput-wide v1, p0, v0

    return-void
.end method
