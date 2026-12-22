.class public Ligl;
.super Lufz;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/lang/Boolean;

.field private final c:F

.field private final d:Luvs;

.field private final e:Lvky;

.field private final f:Z

.field private final g:Ltfc;

.field private final h:Lvkq;

.field private i:I

.field private final j:Ljava/util/List;

.field private k:Lvpd;

.field private l:I

.field private m:I

.field private n:I

.field private final o:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "igl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ligl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Ljava/lang/Boolean;Lvkn;Luvs;Ltgx;Ltfc;)V
    .locals 2

    invoke-virtual {p5}, Ltgx;->g()Lvkn;

    move-result-object p5

    invoke-interface {p5}, Lvkn;->k()Lvkq;

    move-result-object p5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ligl;->j:Ljava/util/List;

    iput-object v0, p0, Ligl;->k:Lvpd;

    const/4 v0, 0x0

    iput v0, p0, Ligl;->l:I

    iput v0, p0, Ligl;->m:I

    iput v0, p0, Ligl;->n:I

    iput-object p1, p0, Ligl;->o:Lrtd;

    iput-object p2, p0, Ligl;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Ligl;->d:Luvs;

    invoke-interface {p3}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p2, p1

    int-to-float p1, p2

    iput p1, p0, Ligl;->c:F

    invoke-interface {p3}, Lvkn;->m()Lvky;

    move-result-object p1

    iput-object p1, p0, Ligl;->e:Lvky;

    iput-object p5, p0, Ligl;->h:Lvkq;

    invoke-interface {p3}, Lvkn;->Q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p3}, Lvkn;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ligl;->f:Z

    iput-object p6, p0, Ligl;->g:Ltfc;

    return-void
.end method

.method private final eW(Lvpd;)Ligk;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltsb;->k:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    array-length v4, v2

    if-lez v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lyla;->DEFAULT_INSTANCE:Lyla;

    sget-object v5, Laboe;->a:Laboe;

    invoke-static {v2, v4, v5}, Labop;->z(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object v2

    invoke-static {v2}, Labop;->S(Labop;)V

    check-cast v2, Lyla;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v4, Ltsb;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_1

    invoke-interface {v1, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    array-length v5, v4

    if-lez v5, :cond_1

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v4, Lyky;->DEFAULT_INSTANCE:Lyky;

    sget-object v6, Laboe;->a:Laboe;

    invoke-static {v4, v5, v6}, Labop;->z(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object v4

    invoke-static {v4}, Labop;->S(Labop;)V

    check-cast v4, Lyky;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-object v5, Ltsb;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v5, :cond_2

    invoke-interface {v1, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_2

    array-length v6, v5

    if-lez v6, :cond_2

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v5, Lykz;->DEFAULT_INSTANCE:Lykz;

    sget-object v7, Laboe;->a:Laboe;

    invoke-static {v5, v6, v7}, Labop;->z(Labop;Ljava/io/InputStream;Laboe;)Labop;

    move-result-object v5

    invoke-static {v5}, Labop;->S(Labop;)V

    check-cast v5, Lykz;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v6

    :goto_3
    if-eqz v4, :cond_4

    move v9, v7

    goto :goto_4

    :cond_4
    move v9, v6

    :goto_4
    if-eqz v5, :cond_5

    move v10, v7

    goto :goto_5

    :cond_5
    move v10, v6

    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v13, 0xd

    if-eqz v8, :cond_7

    iget v3, v2, Lyla;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Lyla;->g:Z

    if-eq v7, v3, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->h:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->i:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->j:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->k:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->l:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->m:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lyla;->n:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move v3, v6

    :goto_7
    if-ge v3, v13, :cond_8

    sget-object v14, Lylm;->a:Lylm;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    const/4 v3, 0x5

    if-eqz v9, :cond_b

    iget v14, v4, Lyky;->a:I

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v13, Lymz;

    invoke-direct {v13, v14}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v4, Lyky;->b:Z

    if-eq v7, v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lymz;

    invoke-direct {v14, v13}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v4, Lyky;->c:I

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lymz;

    invoke-direct {v14, v13}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v4, Lyky;->e:Z

    if-eq v7, v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lymz;

    invoke-direct {v14, v13}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v4, Lyky;->g:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lymz;

    invoke-direct {v14, v13}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    move v13, v6

    :goto_b
    if-ge v13, v3, :cond_c

    sget-object v14, Lylm;->a:Lylm;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_c
    :goto_c
    const/16 v13, 0x9

    if-eqz v10, :cond_d

    iget v14, v5, Lykz;->a:I

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v3, Lymz;

    invoke-direct {v3, v14}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->b:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->c:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->d:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->e:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->f:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->g:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->h:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lykz;->i:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lymz;

    invoke-direct {v14, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_d
    move v3, v6

    :goto_d
    if-ge v3, v13, :cond_e

    sget-object v14, Lylm;->a:Lylm;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    :goto_e
    invoke-static {v1, v6, v7, v6}, Ligl;->eX(Lvpd;ZZZ)Lymt;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7, v6, v6}, Ligl;->eX(Lvpd;ZZZ)Lymt;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const/4 v14, 0x2

    if-eqz v9, :cond_f

    iget-object v15, v4, Lyky;->f:Labou;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v3, :cond_f

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    goto :goto_f

    :cond_f
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_f
    invoke-static {v13}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v6, v7}, Ligl;->eX(Lvpd;ZZZ)Lymt;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v0, Ligl;->c:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lymz;

    invoke-direct {v15, v13}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v13, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v13}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/hardware/camera2/params/Face;

    if-eqz v13, :cond_11

    array-length v15, v13

    if-lez v15, :cond_11

    int-to-float v3, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v16, 0x0

    :goto_10
    if-ge v6, v15, :cond_10

    aget-object v18, v13, v6

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v18

    mul-int v14, v19, v18

    int-to-float v14, v14

    add-float v16, v16, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_11

    :cond_11
    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_11
    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ligl;->d:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    new-instance v6, Lymz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lymz;

    invoke-direct {v6, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_12
    sget-object v6, Lylm;->a:Lylm;

    :goto_12
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v7, v3, :cond_13

    const/4 v14, 0x0

    goto :goto_13

    :cond_13
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_13
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lymz;

    invoke-direct {v6, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-eqz v9, :cond_15

    iget v3, v4, Lyky;->j:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lymz;

    invoke-direct {v6, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_15
    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_17

    iget v3, v4, Lyky;->d:I

    invoke-static {v3}, La;->ao(I)I

    move-result v3

    if-nez v3, :cond_16

    move v3, v7

    :cond_16
    invoke-static {v3}, Labfy;->h(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lymz;

    invoke-direct {v6, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-eqz v8, :cond_18

    iget v2, v2, Lyla;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lymz;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_18
    sget-object v2, Lylm;->a:Lylm;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_19

    iget v2, v5, Lykz;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lymz;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_19
    sget-object v2, Lylm;->a:Lylm;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    const/16 v2, 0xc

    const/16 v3, 0xb

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v8, 0x4

    const/16 v10, 0xa

    if-eqz v9, :cond_1d

    iget v9, v4, Lyky;->h:I

    invoke-static {v9}, La;->ao(I)I

    move-result v9

    if-nez v9, :cond_1a

    move v9, v7

    :cond_1a
    invoke-static {v9}, Labfy;->h(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->i:I

    packed-switch v9, :pswitch_data_0

    const/4 v13, 0x0

    goto :goto_19

    :pswitch_0
    const/16 v13, 0xd

    goto :goto_19

    :pswitch_1
    move v13, v2

    goto :goto_19

    :pswitch_2
    move v13, v3

    goto :goto_19

    :pswitch_3
    move v13, v10

    goto :goto_19

    :pswitch_4
    const/16 v13, 0x9

    goto :goto_19

    :pswitch_5
    const/16 v13, 0x8

    goto :goto_19

    :pswitch_6
    move v13, v5

    goto :goto_19

    :pswitch_7
    move v13, v6

    goto :goto_19

    :pswitch_8
    const/4 v13, 0x5

    goto :goto_19

    :pswitch_9
    move v13, v8

    goto :goto_19

    :pswitch_a
    const/4 v13, 0x3

    goto :goto_19

    :pswitch_b
    const/4 v13, 0x2

    :goto_19
    if-nez v13, :cond_1b

    move v13, v7

    :cond_1b
    if-ne v13, v7, :cond_1c

    invoke-static {}, Labpf;->a()I

    move-result v9

    goto :goto_1a

    :cond_1c
    add-int/lit8 v9, v13, -0x2

    :goto_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->k:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->l:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->m:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->n:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->o:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->p:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lyky;->q:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Lymz;

    invoke-direct {v13, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lyky;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lymz;

    invoke-direct {v9, v4}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1d
    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v10, :cond_1e

    sget-object v9, Lylm;->a:Lylm;

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_1e
    :goto_1c
    iget-object v4, v0, Ligl;->e:Lvky;

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v9, Lvky;->c:Lvky;

    if-ne v4, v9, :cond_1f

    move v2, v8

    goto :goto_1d

    :cond_1f
    sget-object v9, Lvky;->a:Lvky;

    if-eqz v1, :cond_22

    iget-boolean v13, v0, Ligl;->f:Z

    if-eqz v13, :cond_22

    iget-object v13, v0, Ligl;->h:Lvkq;

    iget-object v13, v13, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-ne v4, v9, :cond_20

    move v2, v3

    goto :goto_1d

    :cond_20
    const/16 v2, 0x9

    goto :goto_1d

    :cond_21
    if-eq v4, v9, :cond_24

    move v2, v10

    goto :goto_1d

    :cond_22
    if-ne v4, v9, :cond_23

    const/4 v2, 0x2

    goto :goto_1d

    :cond_23
    const/4 v2, 0x3

    :cond_24
    :goto_1d
    invoke-static {v11}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ligl;->g:Ltfc;

    sget-object v4, Ltfc;->a:Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    if-eqz v0, :cond_29

    if-eq v0, v7, :cond_28

    const/4 v4, 0x2

    if-eq v0, v4, :cond_27

    if-eq v0, v6, :cond_26

    const/16 v4, 0x9

    if-eq v0, v4, :cond_25

    move v4, v7

    goto :goto_1e

    :cond_25
    move v4, v5

    goto :goto_1e

    :cond_26
    move v4, v8

    goto :goto_1e

    :cond_27
    move v4, v6

    goto :goto_1e

    :cond_28
    const/4 v4, 0x3

    goto :goto_1e

    :cond_29
    const/4 v4, 0x2

    :goto_1e
    new-instance v0, Ligk;

    invoke-direct {v0, v1, v3, v2, v4}, Ligk;-><init>(Lyuu;Lyuu;II)V

    iget-object v1, v0, Ligk;->a:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v2

    const/16 v3, 0x11

    const/16 v4, 0x29

    if-ne v2, v4, :cond_2a

    iget-object v2, v0, Ligk;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v2

    if-ne v2, v3, :cond_2a

    move v5, v7

    goto :goto_1f

    :cond_2a
    const/4 v5, 0x0

    :goto_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, Ligk;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v6, "Incorrect number of data fields. expected floats=%s, integers=%s. received floats=%s, integers=%s"

    invoke-static/range {v5 .. v10}, Lxzh;->aD(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static eX(Lvpd;ZZZ)Lymt;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v2, Ligl;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Error retrieving CONTROL_AF_REGIONS."

    const/16 v4, 0x17

    invoke-static {v3, v4, v2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p3}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result p3

    mul-int/2addr v1, p3

    int-to-float p3, v1

    add-float/2addr p1, p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized eY(Ljava/util/List;II)V
    .locals 73

    move-object/from16 v1, p0

    move/from16 v0, p2

    monitor-enter p0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    move/from16 v4, p3

    if-eq v4, v2, :cond_1

    move v4, v3

    :cond_1
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    if-ne v4, v3, :cond_2

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ligk;

    iget-object v6, v5, Ligk;->a:Lyuu;

    iget-object v9, v5, Ligk;->b:Lyuu;

    iget v10, v5, Ligk;->c:I

    iget v5, v5, Ligk;->d:I

    move-object/from16 v72, v6

    move v6, v5

    move-object/from16 v5, v72

    goto :goto_0

    :cond_2
    move-object/from16 v8, p1

    move-object v9, v6

    move v6, v7

    move v10, v6

    :goto_0
    const/4 v11, 0x1

    if-ne v4, v2, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    move v9, v7

    :goto_1
    const/16 v10, 0x29

    if-ge v9, v10, :cond_6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    move v13, v7

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ligk;

    iget-object v14, v14, Ligk;->a:Lyuu;

    invoke-virtual {v14, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lymt;

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v12, v13

    move v13, v11

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_5

    int-to-float v10, v6

    div-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v10

    goto :goto_3

    :cond_5
    sget-object v10, Lylm;->a:Lylm;

    :goto_3
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ligk;

    iget-object v9, v6, Ligk;->b:Lyuu;

    iget v10, v6, Ligk;->c:I

    iget v6, v6, Ligk;->d:I

    :cond_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lymt;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lymt;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lymt;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lymt;

    const/4 v2, 0x4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lymt;

    const/4 v2, 0x5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lymt;

    const/4 v2, 0x6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lymt;

    const/4 v2, 0x7

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lymt;

    const/16 v2, 0x8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lymt;

    const/16 v2, 0x9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lymt;

    const/16 v2, 0xa

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lymt;

    const/16 v2, 0xb

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lymt;

    const/16 v2, 0xc

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lymt;

    const/16 v2, 0xd

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lymt;

    const/16 v2, 0xe

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lymt;

    const/16 v2, 0xf

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lymt;

    const/16 v2, 0x10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lymt;

    const/16 v2, 0x11

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    const/16 v3, 0x12

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lymt;

    const/16 v11, 0x13

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lymt;

    const/16 v7, 0x14

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lymt;

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v47, v2

    const/16 v2, 0x17

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v48, v2

    const/16 v2, 0x18

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v49, v2

    const/16 v2, 0x19

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v50, v2

    const/16 v2, 0x1a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v51, v2

    const/16 v2, 0x1b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v52, v2

    const/16 v2, 0x1c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v53, v2

    const/16 v2, 0x1d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v54, v2

    const/16 v2, 0x1e

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v55, v2

    const/16 v2, 0x1f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v56, v2

    const/16 v2, 0x20

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lymt;

    move/from16 v58, v2

    const/16 v2, 0x21

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v59, v2

    const/16 v2, 0x22

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v60, v2

    const/16 v2, 0x23

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v61, v2

    const/16 v2, 0x24

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v62, v2

    const/16 v2, 0x25

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v63, v2

    const/16 v2, 0x26

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v64, v2

    const/16 v2, 0x27

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v65, v2

    const/16 v2, 0x28

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    move-object/from16 v44, v2

    const/4 v2, 0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Lymt;

    const/4 v2, 0x2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lymt;

    const/4 v2, 0x3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v16, v2

    const/4 v2, 0x4

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Lymt;

    const/4 v2, 0x5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v19, v2

    const/4 v2, 0x6

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v21, v2

    const/4 v2, 0x7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v23, v2

    const/16 v2, 0x8

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lymt;

    const/16 v2, 0x9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v27, v2

    const/16 v2, 0xa

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v29, v2

    const/16 v2, 0xb

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v31, v2

    const/16 v2, 0xc

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v33, v2

    const/16 v2, 0xd

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v35, v2

    const/16 v2, 0xe

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v37, v2

    const/16 v2, 0xf

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    move-object/from16 v39, v2

    const/16 v2, 0x10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lymt;

    sget-object v2, Lzqc;->DEFAULT_INSTANCE:Lzqc;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2}, Labok;->n()V

    move-object/from16 v70, v3

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqc;

    move/from16 v71, v4

    iget v4, v3, Lzqc;->a:I

    const/16 v43, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzqc;->a:I

    iput v8, v3, Lzqc;->d:I

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/16 v42, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->e:F

    :cond_8
    invoke-virtual {v13}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/16 v25, 0x8

    or-int/lit8 v8, v8, 0x8

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->f:F

    :cond_9
    invoke-virtual {v14}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/16 v41, 0x10

    or-int/lit8 v8, v8, 0x10

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->g:F

    :cond_a
    invoke-virtual {v15}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v15}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->h:F

    :cond_b
    invoke-virtual/range {v17 .. v17}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->i:F

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {v18 .. v18}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->j:F

    :cond_d
    invoke-virtual/range {v20 .. v20}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual/range {v20 .. v20}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->k:F

    :cond_e
    invoke-virtual/range {v22 .. v22}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {v22 .. v22}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->l:F

    :cond_f
    invoke-virtual/range {v24 .. v24}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {v24 .. v24}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->m:F

    :cond_10
    invoke-virtual/range {v26 .. v26}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual/range {v26 .. v26}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->n:F

    :cond_11
    invoke-virtual/range {v28 .. v28}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {v28 .. v28}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->o:F

    :cond_12
    invoke-virtual/range {v30 .. v30}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual/range {v30 .. v30}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->p:F

    :cond_13
    invoke-virtual/range {v32 .. v32}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual/range {v32 .. v32}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->q:F

    :cond_14
    invoke-virtual/range {v34 .. v34}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {v34 .. v34}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const v12, 0x8000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->r:F

    :cond_15
    invoke-virtual/range {v36 .. v36}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual/range {v36 .. v36}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v12, 0x10000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->s:F

    :cond_16
    invoke-virtual/range {v38 .. v38}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual/range {v38 .. v38}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v12, 0x20000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->t:F

    :cond_17
    invoke-virtual/range {v40 .. v40}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v40 .. v40}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v12, 0x40000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->u:F

    :cond_18
    invoke-virtual/range {v45 .. v45}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual/range {v45 .. v45}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v12, 0x80000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->v:F

    :cond_19
    invoke-virtual/range {v70 .. v70}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual/range {v70 .. v70}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v12, 0x100000

    or-int/2addr v8, v12

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->w:F

    :cond_1a
    invoke-virtual {v11}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v8, v4, Lzqc;->a:I

    const/high16 v11, 0x200000

    or-int/2addr v8, v11

    iput v8, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->x:F

    :cond_1b
    invoke-virtual {v7}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x400000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->y:F

    :cond_1c
    invoke-virtual/range {v46 .. v46}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {v46 .. v46}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x800000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->z:F

    :cond_1d
    invoke-virtual/range {v47 .. v47}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual/range {v47 .. v47}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x1000000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->A:F

    :cond_1e
    invoke-virtual/range {v48 .. v48}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual/range {v48 .. v48}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x2000000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->B:F

    :cond_1f
    invoke-virtual/range {v49 .. v49}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual/range {v49 .. v49}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x4000000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->C:F

    :cond_20
    invoke-virtual/range {v50 .. v50}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual/range {v50 .. v50}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x8000000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->D:F

    :cond_21
    invoke-virtual/range {v51 .. v51}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual/range {v51 .. v51}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v7, v4, Lzqc;->a:I

    const/high16 v8, 0x10000000

    or-int/2addr v7, v8

    iput v7, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->E:F

    :cond_22
    invoke-virtual {v5}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->a:I

    const/high16 v7, 0x20000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->F:I

    :cond_23
    invoke-virtual/range {v52 .. v52}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual/range {v52 .. v52}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->a:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->G:F

    :cond_24
    invoke-virtual/range {v53 .. v53}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual/range {v53 .. v53}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->a:I

    const/high16 v7, -0x80000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->a:I

    iput v3, v4, Lzqc;->H:F

    :cond_25
    invoke-virtual/range {v66 .. v66}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual/range {v66 .. v66}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/16 v43, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->I:I

    :cond_26
    invoke-virtual/range {v54 .. v54}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual/range {v54 .. v54}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/16 v42, 0x2

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->J:F

    :cond_27
    invoke-virtual/range {v55 .. v55}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual/range {v55 .. v55}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/4 v7, 0x4

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->K:F

    :cond_28
    invoke-virtual/range {v56 .. v56}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual/range {v56 .. v56}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/16 v25, 0x8

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->L:F

    :cond_29
    invoke-virtual/range {v57 .. v57}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual/range {v57 .. v57}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/16 v41, 0x10

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->M:F

    :cond_2a
    invoke-virtual/range {v67 .. v67}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual/range {v67 .. v67}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->N:I

    :cond_2b
    invoke-virtual/range {v59 .. v59}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual/range {v59 .. v59}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->O:F

    :cond_2c
    invoke-virtual/range {v60 .. v60}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual/range {v60 .. v60}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->P:F

    :cond_2d
    invoke-virtual/range {v61 .. v61}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual/range {v61 .. v61}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->Q:F

    :cond_2e
    invoke-virtual/range {v62 .. v62}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual/range {v62 .. v62}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->R:F

    :cond_2f
    invoke-virtual/range {v63 .. v63}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual/range {v63 .. v63}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->S:F

    :cond_30
    invoke-virtual/range {v16 .. v16}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual/range {v16 .. v16}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->U:I

    :cond_31
    invoke-virtual/range {v68 .. v68}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual/range {v68 .. v68}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->V:I

    :cond_32
    invoke-virtual/range {v64 .. v64}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual/range {v64 .. v64}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const v7, 0x8000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->X:F

    :cond_33
    invoke-virtual/range {v65 .. v65}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual/range {v65 .. v65}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x10000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->Y:F

    :cond_34
    invoke-virtual/range {v19 .. v19}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual/range {v19 .. v19}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->Z:I

    :cond_35
    invoke-virtual/range {v21 .. v21}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual/range {v21 .. v21}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x40000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->aa:I

    :cond_36
    invoke-virtual/range {v44 .. v44}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual/range {v44 .. v44}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x400000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ae:F

    :cond_37
    invoke-virtual/range {v23 .. v23}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual/range {v23 .. v23}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x800000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->af:I

    :cond_38
    invoke-virtual/range {v69 .. v69}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual/range {v69 .. v69}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x1000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ag:I

    :cond_39
    invoke-virtual/range {v27 .. v27}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {v27 .. v27}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x2000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ah:I

    :cond_3a
    invoke-virtual/range {v29 .. v29}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {v29 .. v29}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x4000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ai:I

    :cond_3b
    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x8000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->aj:I

    :cond_3c
    invoke-virtual/range {v33 .. v33}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual/range {v33 .. v33}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x10000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ak:I

    :cond_3d
    invoke-virtual/range {v35 .. v35}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual/range {v35 .. v35}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x20000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->al:I

    :cond_3e
    invoke-virtual/range {v37 .. v37}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual/range {v37 .. v37}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->am:I

    :cond_3f
    invoke-virtual/range {v39 .. v39}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual/range {v39 .. v39}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, -0x80000000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->an:I

    :cond_40
    invoke-virtual {v9}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->c:I

    const/16 v43, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzqc;->c:I

    iput v3, v4, Lzqc;->ao:I

    :cond_41
    const/4 v3, 0x2

    if-ne v0, v3, :cond_42

    iget v3, v1, Ligl;->l:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x80000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ab:I

    iget v3, v1, Ligl;->m:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x100000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ac:I

    iget v3, v1, Ligl;->n:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqc;

    iget v5, v4, Lzqc;->b:I

    const/high16 v7, 0x200000

    or-int/2addr v5, v7

    iput v5, v4, Lzqc;->b:I

    iput v3, v4, Lzqc;->ad:I

    :cond_42
    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqc;

    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_44

    iput v4, v3, Lzqc;->T:I

    iget v4, v3, Lzqc;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lzqc;->b:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqc;

    add-int/lit8 v4, v6, -0x1

    if-eqz v6, :cond_43

    iput v4, v3, Lzqc;->W:I

    iget v4, v3, Lzqc;->b:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lzqc;->b:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzqc;

    iget-object v3, v1, Ligl;->o:Lrtd;

    sget-object v4, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0x3d

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    const/16 v43, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzjl;->a:I

    sget-object v5, Lzqd;->DEFAULT_INSTANCE:Lzqd;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzqd;

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lzqd;->b:I

    iget v0, v6, Lzqd;->a:I

    const/16 v43, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lzqd;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lzqd;

    add-int/lit8 v6, v71, -0x1

    iput v6, v0, Lzqd;->c:I

    iget v6, v0, Lzqd;->a:I

    const/16 v42, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v0, Lzqd;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lzqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lzqd;->d:Lzqc;

    iget v2, v0, Lzqd;->a:I

    const/4 v7, 0x4

    or-int/2addr v2, v7

    iput v2, v0, Lzqd;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v0, v4, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lzjl;->ac:Lzqd;

    iget v2, v0, Lzjl;->c:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lzjl;->c:I

    invoke-virtual {v3, v4}, Lrtd;->i(Labok;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_43
    const/4 v0, 0x0

    :try_start_2
    throw v0

    :cond_44
    const/4 v0, 0x0

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method


# virtual methods
.method public final declared-synchronized b(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ligl;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ligl;->k:Lvpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-direct {p0, v0}, Ligl;->eW(Lvpd;)Ligk;

    move-result-object v0

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Ligl;->eY(Ljava/util/List;II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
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

.method public final declared-synchronized iE(Lvpd;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ligl;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Ligl;->k:Lvpd;

    iget v0, p0, Ligl;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ligl;->i:I

    const/16 v2, 0x3c

    if-gt v0, v2, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    :cond_0
    iget v0, p0, Ligl;->l:I

    add-int/2addr v0, v1

    iput v0, p0, Ligl;->l:I

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget v0, p0, Ligl;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Ligl;->m:I

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget v0, p0, Ligl;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Ligl;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-direct {p0, p1}, Ligl;->eW(Lvpd;)Ligk;

    move-result-object p1

    iget-object v0, p0, Ligl;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget p1, p0, Ligl;->i:I

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Ligl;->j:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, v3}, Ligl;->eY(Ljava/util/List;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_5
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
