.class public Lnbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbx;


# static fields
.field public static final a:Lzbb;

.field private static final c:Lyvx;

.field private static final d:Lyvx;


# instance fields
.field private final A:Landroid/util/Range;

.field private final B:Landroid/util/Range;

.field private final C:Ljava/util/Map;

.field private final D:Ljava/util/Map;

.field private final E:Lksv;

.field public final b:Z

.field private final e:Lvbr;

.field private final f:Lnbp;

.field private final g:Lvko;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Lj$/util/Optional;

.field private final n:Lj$/util/Optional;

.field private final o:Lj$/util/Optional;

.field private final p:Lj$/util/Optional;

.field private final q:Lndj;

.field private final r:Luvs;

.field private final s:Lmyc;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/String;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "nbd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnbd;->a:Lzbb;

    sget-object v0, Lqfs;->b:Lqfs;

    sget-object v1, Lqfs;->c:Lqfs;

    sget-object v2, Lqfs;->e:Lqfs;

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lnbd;->c:Lyvx;

    sget-object v0, Lqfs;->d:Lqfs;

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lnbd;->d:Lyvx;

    return-void
.end method

.method public constructor <init>(Lvbr;Lnbp;Lvko;Luvs;Luvs;Ljava/util/Map;Luvs;Luvs;Luvs;Lndj;Luvs;Lmyc;Louc;Lksv;Luvs;Luvs;)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnbb;

    invoke-direct {v2}, Lnbb;-><init>()V

    iput-object v2, p0, Lnbd;->C:Ljava/util/Map;

    new-instance v2, Lnbb;

    invoke-direct {v2}, Lnbb;-><init>()V

    iput-object v2, p0, Lnbd;->D:Ljava/util/Map;

    iput-object p1, p0, Lnbd;->e:Lvbr;

    iput-object p2, p0, Lnbd;->f:Lnbp;

    iput-object p3, p0, Lnbd;->g:Lvko;

    iput-object p4, p0, Lnbd;->h:Luvs;

    iput-object p5, p0, Lnbd;->i:Luvs;

    iput-object v1, p0, Lnbd;->E:Lksv;

    iput-object p7, p0, Lnbd;->j:Luvs;

    iput-object p8, p0, Lnbd;->k:Luvs;

    iput-object p9, p0, Lnbd;->l:Luvs;

    iput-object p10, p0, Lnbd;->q:Lndj;

    iput-object p11, p0, Lnbd;->r:Luvs;

    iput-object p12, p0, Lnbd;->s:Lmyc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lnbd;->t:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnbd;->u:Luvs;

    sget-object p1, Lqft;->g:Lqft;

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-static {p1}, Lnbd;->d(Lvfc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbd;->w:Ljava/lang/String;

    sget-object p1, Lqft;->e:Lqft;

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-static {p1}, Lnbd;->d(Lvfc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbd;->x:Ljava/lang/String;

    sget-object p1, Lqft;->d:Lqft;

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-static {p1}, Lnbd;->d(Lvfc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbd;->v:Ljava/lang/String;

    sget-object p1, Lqft;->h:Lqft;

    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-static {p1}, Lnbd;->d(Lvfc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbd;->y:Ljava/lang/String;

    iget-object p1, v0, Louc;->a:Lj$/util/Optional;

    iput-object p1, p0, Lnbd;->m:Lj$/util/Optional;

    iget-object p1, v0, Louc;->c:Lj$/util/Optional;

    iput-object p1, p0, Lnbd;->n:Lj$/util/Optional;

    iget-object p1, v0, Louc;->g:Lj$/util/Optional;

    iput-object p1, p0, Lnbd;->o:Lj$/util/Optional;

    iget-object p1, v0, Louc;->i:Lj$/util/Optional;

    iput-object p1, p0, Lnbd;->p:Lj$/util/Optional;

    sget-object p1, Lkqc;->J:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lnbd;->z:Z

    sget-object p1, Lkqc;->L:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lnbd;->b:Z

    sget-object p1, Lkqc;->X:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const p2, 0x401ccccd    # 2.45f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    sget-object p2, Lkqc;->Y:Lkqi;

    invoke-virtual {v1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const p3, 0x409ccccd    # 4.9f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lnbd;->A:Landroid/util/Range;

    sget-object p1, Lkqc;->S:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    sget-object p2, Lkqc;->T:Lkqi;

    invoke-virtual {v1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const p3, 0x3ffeb852    # 1.99f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lnbd;->B:Landroid/util/Range;

    return-void
.end method

.method private final b(Lyvx;)Lnbc;
    .locals 1

    iget-object v0, p0, Lnbd;->u:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iget-object p0, p0, Lnbd;->f:Lnbp;

    invoke-interface {p0}, Lnbp;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnbw;->a:Lnbw;

    new-instance p1, Lnbc;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnbw;->b:Lnbw;

    new-instance p1, Lnbc;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lnbc;-><init>(ILnbw;)V

    :goto_0
    return-object p1
.end method

.method private final c(Lvpd;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnbd;->g:Lvko;

    invoke-static {p1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object p1

    invoke-interface {p0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    invoke-interface {p0, p2}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static d(Lvfc;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-interface {p0}, Lvfc;->T()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final e(Lvpd;)V
    .locals 0

    invoke-interface {p0}, Lvpd;->e()J

    invoke-interface {p0}, Lvpd;->b()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvpd;ZZLuhf;)Lnbv;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v2}, Lvpd;->b()Ljava/lang/String;

    sget-object v0, Lnbd;->c:Lyvx;

    invoke-direct {v1, v0}, Lnbd;->b(Lyvx;)Lnbc;

    move-result-object v3

    sget-object v0, Lnbd;->d:Lyvx;

    invoke-direct {v1, v0}, Lnbd;->b(Lyvx;)Lnbc;

    move-result-object v4

    iget-object v0, v1, Lnbd;->f:Lnbp;

    invoke-interface {v0}, Lnbp;->d()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-nez v0, :cond_0

    sget-object v0, Lnbw;->b:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_0
    if-nez p3, :cond_1

    sget-object v0, Lnbw;->i:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v1, Lnbd;->r:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lnbd;->s:Lmyc;

    invoke-virtual {v0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v1, Lnbd;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpiz;

    sget-object v9, Lpiz;->d:Lpiz;

    if-eq v0, v9, :cond_b

    sget-object v9, Lpiz;->b:Lpiz;

    if-eq v0, v9, :cond_b

    if-nez p2, :cond_4

    sget-object v0, Lnbw;->d:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, Lnbd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object v9, v1, Lnbd;->B:Landroid/util/Range;

    invoke-virtual {v9, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnbw;->e:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, Lnbd;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lnbw;->h:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v6, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, Lnbd;->E:Lksv;

    sget-object v9, Lkqc;->a:Ljava/lang/String;

    iget-object v9, v1, Lnbd;->p:Lj$/util/Optional;

    new-instance v10, Lnaz;

    invoke-direct {v10, v2, v6}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-ne v7, v11, :cond_7

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v10, Lnaz;->a:Ljava/lang/Object;

    check-cast v9, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v10, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_7
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-eqz v9, :cond_a

    array-length v10, v9

    if-eqz v10, :cond_a

    sget-object v10, Lndt;->DEFAULT_INSTANCE:Lndt;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-static {v9}, Labns;->u([B)Labns;

    move-result-object v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lndt;->a:Labns;

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iput v9, v11, Lndt;->b:F

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iput v9, v11, Lndt;->c:F

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iput v9, v11, Lndt;->d:F

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v1, v2, v9}, Lnbd;->c(Lvpd;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SizeF;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iput v9, v11, Lndt;->e:F

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v1, v2, v9}, Lnbd;->c(Lvpd;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iput v9, v11, Lndt;->f:I

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lndt;->g:Ljava/lang/String;

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/hardware/camera2/params/Face;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Llbp;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Llbp;-><init>(I)V

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v11, Llbp;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Llbp;-><init>(I)V

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    sget-object v11, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndt;

    iget-object v12, v11, Lndt;->h:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v11, Lndt;->h:Labpe;

    :cond_8
    iget-object v11, v11, Lndt;->h:Labpe;

    invoke-static {v9, v11}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lndt;

    sget-object v10, Lndr;->DEFAULT_INSTANCE:Lndr;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    sget-object v11, Lkqc;->Q:Lkqi;

    invoke-virtual {v0, v11}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lndr;

    iput v0, v11, Lndr;->d:F

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Lndr;

    iput-boolean v5, v0, Lndr;->e:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Lndr;

    iput-boolean v5, v0, Lndr;->h:Z

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lndr;

    iget-object v10, v1, Lnbd;->e:Lvbr;

    new-instance v11, Lvbq;

    const-string v12, "cyclops_trigger"

    invoke-direct {v11, v10, v12}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v1, Lnbd;->q:Lndj;

    invoke-interface {v12, v9, v0}, Lndj;->d(Lndt;Lndr;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, Lvbr;->g()V

    sget-object v0, Lnbw;->k:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Lvbq;->close()V

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Lvbq;->close()V

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v7, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    invoke-virtual {v11}, Lvbq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_a
    sget-object v0, Lnbw;->i:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_1

    :cond_b
    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v9, Lnbc;

    invoke-direct {v9, v8, v0}, Lnbc;-><init>(ILnbw;)V

    :goto_1
    iget-object v10, v1, Lnbd;->f:Lnbp;

    invoke-interface {v10}, Lnbp;->g()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lnbw;->b:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, Lnbd;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lnbw;->c:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v1, Lnbd;->s:Lmyc;

    invoke-virtual {v0}, Lmyc;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, v1, Lnbd;->z:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lnbd;->x:Ljava/lang/String;

    iget-object v11, v1, Lnbd;->w:Ljava/lang/String;

    iget-object v12, v1, Lnbd;->y:Ljava/lang/String;

    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    filled-new-array {v0, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v11, "FusionZoom: expecting physical results from [(%s | %s), %s], got %s"

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    :cond_f
    iget-object v0, v1, Lnbd;->D:Ljava/util/Map;

    invoke-interface {v2}, Lvpd;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnbc;

    if-nez v11, :cond_14

    iget-object v0, v1, Lnbd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object v11, v1, Lnbd;->A:Landroid/util/Range;

    invoke-virtual {v11, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lnbw;->e:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_2

    :cond_10
    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v11, v1, Lnbd;->x:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v11, v1, Lnbd;->w:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lnbw;->i:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_2

    :cond_11
    iget-object v0, v1, Lnbd;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lnbw;->h:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v6, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_2

    :cond_12
    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v11, v1, Lnbd;->y:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->i:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_2

    :cond_13
    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v11, Lnbc;

    invoke-direct {v11, v7, v0}, Lnbc;-><init>(ILnbw;)V

    :cond_14
    :goto_2
    invoke-interface {v10}, Lnbp;->c()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lnbw;->b:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_15
    iget-object v0, v1, Lnbd;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->c:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_16
    iget-object v0, v1, Lnbd;->s:Lmyc;

    invoke-virtual {v0}, Lmyc;->n()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_17
    if-eqz p2, :cond_1a

    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v12, v1, Lnbd;->v:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvow;

    if-nez v0, :cond_18

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->i:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_18
    iget-object v12, v1, Lnbd;->E:Lksv;

    sget-object v13, Lkqc;->g:Lkqh;

    invoke-virtual {v12, v13}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v12

    const v13, 0x7fffffff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x5

    sget-object v13, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v13}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-lt v13, v12, :cond_19

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v12, :cond_1a

    :cond_19
    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->j:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v1, Lnbd;->E:Lksv;

    sget-object v12, Lkqc;->z:Lkqi;

    invoke-virtual {v0, v12}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v7, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_1b
    sget-object v12, Lkqc;->s:Lkqi;

    invoke-virtual {v0, v12}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lnbd;->p:Lj$/util/Optional;

    new-instance v12, Lnaz;

    invoke-direct {v12, v2, v6}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-ne v7, v13, :cond_1c

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v12, Lnaz;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1c
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-ne v7, v12, :cond_1e

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :try_start_2
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v12

    sget-object v13, Lylb;->DEFAULT_INSTANCE:Lylb;

    invoke-static {v13, v0, v12}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Lylb;

    iget-boolean v0, v0, Lylb;->a:Z

    if-eqz v0, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v12, Lnbd;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const-string v13, "Error Parsing RESULT_AF_MULTI_DEPTH_FACE_DEBLUR."

    const/16 v14, 0xcec

    invoke-static {v13, v14, v12, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1e
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v7, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_1f
    iget-object v0, v1, Lnbd;->m:Lj$/util/Optional;

    new-instance v12, Lnaz;

    invoke-direct {v12, v2, v5}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-ne v7, v13, :cond_20

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v12, Lnaz;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_20
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v7, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_21
    iget-object v0, v1, Lnbd;->n:Lj$/util/Optional;

    new-instance v13, Lnaz;

    invoke-direct {v13, v2, v8}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-eq v7, v14, :cond_22

    move-object v13, v0

    goto :goto_4

    :cond_22
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v13, Lnaz;->a:Ljava/lang/Object;

    check-cast v14, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v13, v14}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v13

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-string v14, "not present"

    const-string v15, "present"

    if-nez v13, :cond_24

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-ne v7, v12, :cond_23

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v15}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_23
    invoke-virtual {v0, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto/16 :goto_6

    :cond_24
    if-ne v13, v6, :cond_25

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->f:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_6

    :cond_25
    iget-object v0, v1, Lnbd;->o:Lj$/util/Optional;

    new-instance v13, Lnaz;

    invoke-direct {v13, v2, v5}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eq v7, v5, :cond_26

    move-object v5, v0

    goto :goto_5

    :cond_26
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v13, v13, Lnaz;->a:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v13, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :goto_5
    invoke-virtual {v5, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v7, v5, :cond_27

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v15}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_27
    invoke-virtual {v0, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    iget-object v0, v1, Lnbd;->C:Ljava/util/Map;

    invoke-interface {v2}, Lvpd;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lnbc;

    if-nez v12, :cond_29

    sget-object v0, Lnbw;->g:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v8, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_6

    :cond_28
    invoke-static {v2}, Lnbd;->e(Lvpd;)V

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v12, Lnbc;

    invoke-direct {v12, v7, v0}, Lnbc;-><init>(ILnbw;)V

    :cond_29
    :goto_6
    invoke-interface {v10}, Lnbp;->j()V

    sget-object v0, Lnbw;->b:Lnbw;

    new-instance v5, Lnbc;

    invoke-direct {v5, v8, v0}, Lnbc;-><init>(ILnbw;)V

    move-object/from16 v10, p4

    iget-object v0, v10, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lpfv;

    iget-object v0, v0, Lpfv;->n:Ltqj;

    iget-boolean v0, v0, Ltqj;->b:Z

    if-eqz v0, :cond_2a

    sget-object v0, Lnbw;->a:Lnbw;

    new-instance v10, Lnbc;

    invoke-direct {v10, v7, v0}, Lnbc;-><init>(ILnbw;)V

    goto :goto_7

    :cond_2a
    sget-object v0, Lnbw;->e:Lnbw;

    new-instance v10, Lnbc;

    invoke-direct {v10, v8, v0}, Lnbc;-><init>(ILnbw;)V

    :goto_7
    new-instance v0, Lyux;

    const/4 v13, 0x4

    invoke-direct {v0, v13}, Lyux;-><init>(I)V

    sget-object v13, Lnbu;->e:Lnbu;

    invoke-virtual {v13}, Lnbu;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnbu;->f:Lnbu;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnbu;->d:Lnbu;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnbu;->c:Lnbu;

    invoke-virtual {v3}, Lnbu;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lnbu;->b:Lnbu;

    invoke-virtual {v4}, Lnbu;->ordinal()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lnbu;->g:Lnbu;

    invoke-virtual {v9}, Lnbu;->ordinal()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lnbu;->h:Lnbu;

    invoke-virtual {v5}, Lnbu;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v10}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    invoke-static {v0}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object v5

    new-instance v9, Llbp;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Llbp;-><init>(I)V

    invoke-virtual {v5, v9}, Lzhk;->c(Ljava/util/function/Function;)Lzhk;

    move-result-object v5

    invoke-virtual {v5}, Lzhk;->h()Lyvb;

    move-result-object v5

    invoke-static {v0}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object v0

    new-instance v9, Lnba;

    invoke-direct {v9, v1}, Lnba;-><init>(Lnbd;)V

    invoke-virtual {v0, v9}, Lzhk;->i(Ljava/util/function/BiPredicate;)Lzhk;

    move-result-object v0

    new-instance v9, Llha;

    invoke-direct {v9, v5, v6}, Llha;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    sget-object v6, Lnbu;->a:Lnbu;

    invoke-static {v6, v8, v5}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object v5

    invoke-virtual {v0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbv;

    if-eqz p2, :cond_2c

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v5

    if-ne v5, v3, :cond_2b

    iget-object v4, v1, Lnbd;->D:Ljava/util/Map;

    invoke-interface {v2}, Lvpd;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_2b
    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v5

    if-ne v5, v4, :cond_2c

    iget-object v4, v1, Lnbd;->C:Ljava/util/Map;

    invoke-interface {v2}, Lvpd;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_8
    iget-boolean v2, v1, Lnbd;->z:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v2

    if-ne v2, v3, :cond_2e

    iget-object v2, v1, Lnbd;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v1, Lnbd;->E:Lksv;

    sget-object v4, Lkqc;->X:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_2e

    iget v1, v0, Lnbv;->c:I

    if-ne v1, v7, :cond_2d

    move v5, v7

    goto :goto_9

    :cond_2d
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to engage Fusion Zoom at %sx zoom"

    invoke-static {v5, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_2e
    return-object v0
.end method
