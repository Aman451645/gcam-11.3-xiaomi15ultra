.class public Lsvr;
.super Lhr;
.source "PG"


# static fields
.field private static final ag:I

.field public static final synthetic o:I

.field private static final p:Lzbb;

.field private static final q:Lyvx;

.field private static final r:Landroid/os/VibrationEffect;


# instance fields
.field private A:F

.field private final B:Ljava/lang/Object;

.field private C:Lswo;

.field private final D:[Z

.field private final E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Paint;

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/Paint;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Lspy;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lvav;

.field public a:Z

.field private aa:Lsvs;

.field private final ab:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field private final ac:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field private ad:Ltfc;

.field private ae:Lvbt;

.field private af:Lvbt;

.field public b:Lvbr;

.field public c:Luvs;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lswn;

.field public f:Landroid/graphics/RectF;

.field public final g:Z

.field public h:Z

.field public i:I

.field public j:Landroid/graphics/PointF;

.field public k:I

.field public l:Lksv;

.field public m:Ladbq;

.field public n:Lufz;

.field private s:Z

.field private final t:Luvy;

.field private u:Landroid/view/GestureDetector;

.field private v:Luul;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "svr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsvr;->p:Lzbb;

    sget-object v0, Lsvp;->a:Lsvp;

    sget-object v1, Lsvp;->d:Lsvp;

    sget-object v2, Lsvp;->f:Lsvp;

    sget-object v3, Lsvp;->m:Lsvp;

    sget-object v4, Lsvp;->o:Lsvp;

    sget-object v5, Lsvp;->r:Lsvp;

    const/16 v6, 0x10

    new-array v6, v6, [Lsvp;

    sget-object v7, Lsvp;->u:Lsvp;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Lsvp;->z:Lsvp;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const/4 v7, 0x2

    sget-object v10, Lsvp;->B:Lsvp;

    aput-object v10, v6, v7

    const/4 v7, 0x3

    sget-object v10, Lsvp;->E:Lsvp;

    aput-object v10, v6, v7

    const/4 v7, 0x4

    sget-object v10, Lsvp;->H:Lsvp;

    aput-object v10, v6, v7

    const/4 v7, 0x5

    sget-object v10, Lsvp;->L:Lsvp;

    aput-object v10, v6, v7

    const/4 v7, 0x6

    sget-object v10, Lsvp;->O:Lsvp;

    aput-object v10, v6, v7

    const/4 v7, 0x7

    sget-object v10, Lsvp;->Q:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0x8

    sget-object v10, Lsvp;->R:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0x9

    sget-object v10, Lsvp;->S:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xa

    sget-object v10, Lsvp;->V:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xb

    sget-object v10, Lsvp;->W:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xc

    sget-object v10, Lsvp;->Z:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xd

    sget-object v10, Lsvp;->ac:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xe

    sget-object v10, Lsvp;->ae:Lsvp;

    aput-object v10, v6, v7

    const/16 v7, 0xf

    sget-object v10, Lsvp;->af:Lsvp;

    aput-object v10, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lsvr;->q:Lyvx;

    sput v9, Lsvr;->ag:I

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v9, v1, v8}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    sput-object v0, Lsvr;->r:Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 519
    invoke-direct {p0, p1, p2, v0}, Lsvr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lsvr;->s:Z

    iput-boolean p2, p0, Lsvr;->a:Z

    new-instance v0, Luvy;

    new-instance v1, Ljvv;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Luvy;-><init>(Lynq;)V

    iput-object v0, p0, Lsvr;->t:Luvy;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsvr;->v:Luul;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsvr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsvr;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsvr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsvr;->B:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-array v0, v0, [Z

    iput-object v0, p0, Lsvr;->D:[Z

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lsvr;->P:Lspy;

    iput-boolean p2, p0, Lsvr;->Q:Z

    iput-boolean p2, p0, Lsvr;->R:Z

    iput-boolean p2, p0, Lsvr;->T:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsvr;->U:Z

    iput-boolean p2, p0, Lsvr;->V:Z

    new-instance v1, Limd;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Limd;-><init>(I)V

    iput-object v1, p0, Lsvr;->W:Lvav;

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13003f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a004b

    invoke-direct {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, p0, Lsvr;->ab:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a004a

    invoke-direct {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, p0, Lsvr;->ac:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v1, Ltfc;->a:Ltfc;

    iput-object v1, p0, Lsvr;->ad:Ltfc;

    sget-object v1, Lvbt;->a:Lvbt;

    iput-object v1, p0, Lsvr;->ae:Lvbt;

    iput-object v1, p0, Lsvr;->af:Lvbt;

    instance-of v1, p1, Lnmn;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnmn;

    const-class v2, Lsvm;

    invoke-interface {v1, v2}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Lsvm;

    invoke-interface {v1, p0}, Lsvm;->e(Lsvr;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    sget-object v3, Lsvr;->p:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1cf8

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "System has invalid long press threshold value=%d ms"

    invoke-interface {v3, v4, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_1
    iput-boolean p3, p0, Lsvr;->R:Z

    iget-object v1, p0, Lsvr;->l:Lksv;

    if-eqz v1, :cond_3

    if-nez p3, :cond_2

    sget-object v2, Lkqt;->bn:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    move v1, p2

    :goto_0
    iput-boolean v1, p0, Lsvr;->g:Z

    if-eq v0, p3, :cond_4

    move p3, v0

    goto :goto_1

    :cond_4
    const/4 p3, 0x3

    :goto_1
    iput p3, p0, Lsvr;->k:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lsvr;->E:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p3, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v1}, Lsvr;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p3, Landroid/view/GestureDetector;

    new-instance v2, Lsvn;

    invoke-direct {v2, p0}, Lsvn;-><init>(Lsvr;)V

    invoke-direct {p3, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lsvr;->u:Landroid/view/GestureDetector;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lsvr;->F:Landroid/graphics/Paint;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lsvr;->I:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsvr;->O:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lsvr;->b()F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lsvr;->N:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsvr;->M:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060051

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lsvr;->K:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06091e

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lsvr;->J:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06091f

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xff

    iput p1, p0, Lsvr;->i:I

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lsvr;->H:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060c58

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lsvr;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lsvr;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lsvr;->L:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lsvr;->L:Landroid/graphics/Paint;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const v1, 0x40133333    # 2.3f

    invoke-static {v0, v1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Lsvp;->a:Lsvp;

    sget-object p3, Lrgc;->e:Lrgc;

    invoke-virtual {p0, p1, p3}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsvr;->m(Lswo;)V

    invoke-virtual {p0}, Lsvr;->j()V

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lsvr;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lsvr;->a()F

    move-result p3

    iput p3, p0, Lsvr;->A:F

    new-instance p3, Lsvq;

    invoke-direct {p3, p0}, Lsvq;-><init>(Lsvr;)V

    invoke-virtual {p0, p3}, Lsvr;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p1, Lswo;->B:Lsvp;

    invoke-direct {p0, p1}, Lsvr;->t(Lsvp;)V

    invoke-virtual {p0, p2}, Lsvr;->l(Z)V

    return-void
.end method

.method public static final o(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private final r(I)V
    .locals 3

    iget-boolean v0, p0, Lsvr;->T:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsvr;->ad:Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsvr;->m:Ladbq;

    if-eqz p0, :cond_4

    if-nez p1, :cond_4

    sget-object p1, Lsvr;->r:Landroid/os/VibrationEffect;

    invoke-virtual {p0, p1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsvr;->ad:Ltfc;

    sget-object v1, Ltfc;->q:Ltfc;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsvr;->m:Ladbq;

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lsvr;->d()Lsvp;

    move-result-object p1

    sget-object v0, Lsvp;->V:Lsvp;

    iget-object p0, p0, Lsvr;->m:Ladbq;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    const/16 v1, 0x34

    invoke-virtual {p1, v0, v2, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private final s()V
    .locals 4

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    iget v0, v0, Lswo;->z:I

    int-to-float v0, v0

    iget v1, p0, Lsvr;->A:F

    mul-float/2addr v0, v1

    iget v1, p0, Lsvr;->y:I

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v2, p0, Lsvr;->z:I

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v0, 0x1

    add-int v3, v2, v0

    add-int/2addr v0, v1

    iget-object p0, p0, Lsvr;->f:Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v0, v0

    int-to-float v3, v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private final t(Lsvp;)V
    .locals 5

    invoke-virtual {p0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lsvp;->ordinal()I

    move-result p1

    const v1, 0x7f13002f

    const/16 v2, 0xc

    const/4 v3, 0x5

    const v4, 0x7f130050

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const v1, 0x7f130057

    goto/16 :goto_1

    :pswitch_1
    const v1, 0x7f130056

    goto/16 :goto_1

    :pswitch_2
    const v1, 0x7f13002c

    goto/16 :goto_1

    :pswitch_3
    const v1, 0x7f13002b

    goto/16 :goto_1

    :pswitch_4
    const v1, 0x7f13002a

    goto/16 :goto_1

    :pswitch_5
    const v1, 0x7f130051

    goto/16 :goto_1

    :pswitch_6
    const v1, 0x7f130031

    goto/16 :goto_1

    :pswitch_7
    const v1, 0x7f130030

    goto :goto_1

    :pswitch_8
    const v1, 0x7f13004b

    goto :goto_1

    :pswitch_9
    const v1, 0x7f13004e

    goto :goto_1

    :pswitch_a
    const v1, 0x7f13004c

    goto :goto_1

    :pswitch_b
    const v1, 0x7f13004d

    goto :goto_1

    :pswitch_c
    const v1, 0x7f13004f

    goto :goto_1

    :pswitch_d
    const v1, 0x7f130029

    goto :goto_1

    :pswitch_e
    const v1, 0x7f130028

    goto :goto_1

    :pswitch_f
    sget-object p1, Ltfc;->a:Ltfc;

    iget-object p1, p0, Lsvr;->ad:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_3

    const v1, 0x7f130024

    goto :goto_1

    :cond_0
    const v1, 0x7f13003b

    goto :goto_1

    :pswitch_10
    const v1, 0x7f130036

    goto :goto_1

    :pswitch_11
    const v1, 0x7f130027

    goto :goto_1

    :pswitch_12
    sget-object p1, Ltfc;->a:Ltfc;

    iget-object p1, p0, Lsvr;->ad:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const v1, 0x7f13002e

    goto :goto_1

    :cond_1
    const v1, 0x7f130023

    goto :goto_1

    :cond_2
    const v1, 0x7f13003a

    goto :goto_1

    :pswitch_13
    const v1, 0x7f130052

    goto :goto_1

    :goto_0
    :pswitch_14
    move v1, v4

    :cond_3
    :goto_1
    :pswitch_15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lhr;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_11
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_5
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method protected a()F
    .locals 1

    iget-boolean v0, p0, Lsvr;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsvr;->P:Lspy;

    sget-object v0, Lspy;->a:Lspy;

    if-ne p0, v0, :cond_0

    const p0, 0x3f5c6a7f    # 0.861f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method protected b()F
    .locals 2

    iget-boolean p0, p0, Lsvr;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method public final buildDrawingCache(Z)V
    .locals 0

    invoke-virtual {p0}, Lsvr;->invalidate()V

    invoke-super {p0, p1}, Lhr;->buildDrawingCache(Z)V

    return-void
.end method

.method public c(Lsvp;Lsvt;)V
    .locals 8

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    iget-object v3, v0, Lswo;->C:Lrgc;

    invoke-direct {p0, p1}, Lsvr;->t(Lsvp;)V

    iget-object v0, p0, Lsvr;->l:Lksv;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lkqt;->bl:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lsvp;->f:Lsvp;

    if-eq p1, v0, :cond_1

    sget-object v0, Lsvp;->m:Lsvp;

    if-eq p1, v0, :cond_1

    sget-object v0, Lsvp;->n:Lsvp;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    iput-boolean v0, p0, Lsvr;->T:Z

    iget-object v0, p0, Lsvr;->l:Lksv;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lsvr;->R:Z

    if-nez v1, :cond_2

    sget-object v1, Lkrg;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lsvr;->Q:Z

    invoke-virtual {p0}, Lsvr;->invalidate()V

    :cond_2
    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    iget-object v1, v0, Lswo;->B:Lsvp;

    if-ne p1, v1, :cond_3

    iget-object v1, v0, Lswo;->C:Lrgc;

    if-eq v3, v1, :cond_6

    :cond_3
    iget-object v0, v0, Lswo;->C:Lrgc;

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    invoke-virtual {p0, p1, v3}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object v4

    check-cast p2, Lswg;

    iget-object v1, p2, Lswg;->b:Lsvr;

    new-instance v7, Lsvs;

    new-instance v2, Lvsw;

    sget-object v5, Lyzf;->a:Lyzf;

    invoke-virtual {v1}, Lsvr;->e()Lswo;

    move-result-object v1

    invoke-virtual {p2, v1, v4}, Lswg;->b(Lswo;Lswo;)Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-direct {v2, v5, p2}, Lvsw;-><init>(Ljava/util/Set;Landroid/animation/AnimatorSet;)V

    invoke-direct {v7, v2}, Lsvs;-><init>(Lvsw;)V

    iget-boolean p2, p0, Lsvr;->g:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lsvr;->aa:Lsvs;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lsvs;->a:Lvsw;

    invoke-virtual {p2}, Lvsw;->e()Z

    :cond_4
    invoke-virtual {p0, v6}, Lsvr;->h(Z)V

    iget-object p2, p0, Lsvr;->B:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-object v4, p0, Lsvr;->C:Lswo;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lswn;

    invoke-direct {p2, v0}, Lswn;-><init>(Lswo;)V

    iput-object p2, p0, Lsvr;->e:Lswn;

    iget-object p2, v7, Lsvs;->a:Lvsw;

    new-instance v0, Lbnm;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbnm;-><init>(Lsvr;Lsvp;Lrgc;Lswo;I)V

    iput-object v0, p2, Lvsw;->b:Ljava/lang/Object;

    iput-object v7, v1, Lsvr;->aa:Lsvs;

    iput-boolean v6, v1, Lsvr;->h:Z

    iget-object p0, p2, Lvsw;->c:Ljava/lang/Object;

    check-cast p0, Lyzf;

    invoke-virtual {p0}, Lyzf;->iO()Lzap;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leiq;

    invoke-virtual {p1}, Leim;->h()V

    goto :goto_1

    :cond_5
    iget-object p0, p2, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v2}, Lsvp;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsvr;->setTag(Ljava/lang/Object;)V

    :cond_6
    return-void

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method public final d()Lsvp;
    .locals 0

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object p0

    iget-object p0, p0, Lswo;->B:Lsvp;

    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lsvr;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Lsvr;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsvr;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsvr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v3, :cond_3

    iget-object v1, p0, Lsvr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {p0, v7}, Lsvr;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    aget v9, v7, v2

    aget v10, v7, v3

    invoke-virtual {p0}, Lsvr;->getWidth()I

    move-result v11

    add-int/2addr v11, v9

    aget v7, v7, v3

    invoke-virtual {p0}, Lsvr;->getHeight()I

    move-result v12

    add-int/2addr v7, v12

    invoke-direct {v8, v9, v10, v11, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1}, Lsvr;->o(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v7

    iget-object v8, p0, Lsvr;->j:Landroid/graphics/PointF;

    if-nez v8, :cond_7

    iput-object v7, p0, Lsvr;->j:Landroid/graphics/PointF;

    :cond_7
    and-int/2addr v0, v1

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    iget-object v1, p0, Lsvr;->u:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v5, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v6, :cond_a

    :cond_9
    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, Lsvr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lsvr;->n:Lufz;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lsvr;->g:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lsvr;->d()Lsvp;

    move-result-object v0

    sget-object v1, Lsvp;->N:Lsvp;

    if-eq v0, v1, :cond_12

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lsvr;->af:Lvbt;

    invoke-interface {v0}, Lvbt;->a()V

    invoke-virtual {p0}, Lsvr;->d()Lsvp;

    move-result-object v0

    sget-object v1, Lsvp;->g:Lsvp;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0}, Lsvr;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lsvr;->n()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lsvp;->I:Lsvp;

    if-eq v0, v1, :cond_c

    sget-object v1, Lsvp;->a:Lsvp;

    if-ne v0, v1, :cond_11

    :cond_c
    invoke-direct {p0, v3}, Lsvr;->r(I)V

    goto :goto_5

    :cond_d
    if-nez v0, :cond_11

    iget-object v0, p0, Lsvr;->b:Lvbr;

    if-eqz v0, :cond_e

    const-string v1, "ShutterButton#click"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    iput-object v0, p0, Lsvr;->af:Lvbt;

    :cond_e
    invoke-virtual {p0}, Lsvr;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lsvr;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0, v2}, Lsvr;->r(I)V

    :cond_f
    invoke-virtual {p0}, Lsvr;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lsvr;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0}, Lsvr;->isEnabled()Z

    invoke-virtual {p0}, Lsvr;->getVisibility()I

    :cond_11
    :goto_5
    invoke-super {p0, p1}, Lhr;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_12
    return v3
.end method

.method protected final drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Lhr;->drawableStateChanged()V

    invoke-virtual {p0}, Lsvr;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lsvr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    iget-boolean v1, p0, Lsvr;->S:Z

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lsvr;->n:Lufz;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lufz;->gw(Z)V

    :cond_1
    iput-boolean v0, p0, Lsvr;->S:Z

    :cond_2
    return-void
.end method

.method public final e()Lswo;
    .locals 1

    iget-object v0, p0, Lsvr;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsvr;->C:Lswo;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f(Lsvp;Lrgc;)Lswo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lsvr;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lsvr;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Lsvr;->k:I

    sget-object v3, Lswh;->a:Lswh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lsvp;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, Lswh;->l:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1
    sget-object v3, Lswh;->j:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, Lswh;->k(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, Lswh;->h:Lswp;

    invoke-static {v2, v3}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, Lswh;->h:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, Lswh;->h:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, Lswh;->i(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, Lswh;->i(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->h(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, Lswh;->g:Lswp;

    invoke-static {v2, v3}, Lswh;->h(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v6}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070281

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lswn;->s(I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v6}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v6}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, Lswh;->k:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, Lswh;->g:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2, v6}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v6}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_12
    const v3, 0x7f0600be

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v6, 0x7f0600bf

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v2, v3, v6}, Lswh;->c(Landroid/content/Context;II)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, Lswh;->i:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2}, Lswh;->k(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, Lswh;->i:Lswp;

    invoke-static {v2, v3}, Lswh;->j(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, Lswh;->i:Lswp;

    invoke-static {v2, v3}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, Lswh;->f:Lswp;

    invoke-static {v2, v3}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, Lswh;->f:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, Lswh;->f:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1b
    sget-object v3, Lswh;->e:Lswp;

    invoke-static {v2, v3}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1c
    sget-object v3, Lswh;->e:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, Lswh;->e:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, Lswh;->d:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, Lswh;->d:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2}, Lswh;->g(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_21
    invoke-static {v2}, Lswh;->a(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_22
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_23
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_24
    sget-object v3, Lswh;->c:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_25
    invoke-static {v2}, Lswh;->g(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_26
    sget-object v3, Lswh;->g:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_27
    invoke-static {v2}, Lswh;->k(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_28
    sget-object v3, Lswh;->m:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_29
    invoke-static {v2}, Lswh;->a(Landroid/content/Context;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2a
    invoke-static {v2, v6}, Lswh;->j(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2b
    invoke-static {v2, v6}, Lswh;->d(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2c
    sget-object v3, Lswh;->b:Lswp;

    invoke-static {v2, v3}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2d
    sget-object v3, Lswh;->b:Lswp;

    invoke-static {v2, v3}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2e
    invoke-static {v2, v6}, Lswh;->f(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_2f
    invoke-static {v2, v6}, Lswh;->e(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    goto :goto_0

    :pswitch_30
    invoke-static {v2, v6}, Lswh;->b(Landroid/content/Context;Lswp;)Lswn;

    move-result-object v3

    :goto_0
    invoke-virtual {v3, v1}, Lswn;->o(Lsvp;)V

    sget-object v1, Lrgc;->e:Lrgc;

    invoke-virtual {v3, v1}, Lswn;->k(Lrgc;)V

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_1

    const v0, 0x7f0600c0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lswn;->n(I)V

    goto :goto_1

    :cond_0
    const v0, 0x7f0600bf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lswn;->n(I)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lswn;->a()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lswn;->b()Lswo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lymz;

    invoke-direct {v4, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lswn;->l(Lymt;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lswn;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lswn;->b()Lswo;

    move-result-object v0

    return-object v0

    :cond_5
    throw v6

    :cond_6
    iget-boolean v3, v0, Lsvr;->Q:Z

    iget-boolean v7, v0, Lsvr;->R:Z

    sput-boolean v3, Lswo;->a:Z

    if-nez v7, :cond_7

    const v3, 0x7f04014c

    invoke-static {v0, v3}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    sput v3, Lswo;->b:I

    const v3, 0x1010433

    invoke-static {v0, v3}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    sput v3, Lswo;->c:I

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lsvp;->ordinal()I

    move-result v3

    const/4 v8, 0x6

    const/16 v9, 0x10

    const/16 v10, 0xc

    const/16 v11, 0xf

    const/16 v12, 0xd

    const/16 v13, 0xb

    const/4 v15, 0x5

    const/16 v14, 0xe

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_31
    new-instance v3, Lswm;

    invoke-direct {v3, v6}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_32
    new-instance v3, Lswm;

    invoke-direct {v3, v8}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_33
    new-instance v3, Lswk;

    invoke-direct {v3, v5}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_34
    new-instance v3, Lswk;

    invoke-direct {v3, v6}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_35
    new-instance v3, Lswk;

    invoke-direct {v3, v4}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_36
    new-instance v3, Lswm;

    invoke-direct {v3, v4}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_37
    new-instance v3, Lrit;

    invoke-direct {v3, v9}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_38
    new-instance v3, Lrit;

    invoke-direct {v3, v14}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_39
    new-instance v3, Lswk;

    invoke-direct {v3, v8}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3a
    new-instance v3, Lswk;

    invoke-direct {v3, v15}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3b
    new-instance v3, Lswk;

    invoke-direct {v3, v9}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3c
    new-instance v3, Lswk;

    invoke-direct {v3, v11}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3d
    new-instance v3, Lswk;

    invoke-direct {v3, v12}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3e
    new-instance v3, Lswk;

    invoke-direct {v3, v10}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_3f
    new-instance v3, Lswk;

    invoke-direct {v3, v13}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_40
    new-instance v3, Lrit;

    const/16 v7, 0x14

    invoke-direct {v3, v7}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_41
    new-instance v3, Lrit;

    const/16 v7, 0x13

    invoke-direct {v3, v7}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_42
    new-instance v3, Lrit;

    const/16 v7, 0x12

    invoke-direct {v3, v7}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_43
    new-instance v3, Lswm;

    invoke-direct {v3, v14}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_44
    new-instance v3, Lswm;

    invoke-direct {v3, v10}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_45
    new-instance v3, Lrit;

    const/16 v7, 0x11

    invoke-direct {v3, v7}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_46
    new-instance v3, Lswm;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_47
    new-instance v3, Lrit;

    invoke-direct {v3, v11}, Lrit;-><init>(I)V

    goto/16 :goto_3

    :pswitch_48
    new-instance v3, Lswm;

    invoke-direct {v3, v12}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_49
    new-instance v3, Lswm;

    invoke-direct {v3, v13}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4a
    new-instance v3, Lswm;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4b
    new-instance v3, Lswm;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4c
    new-instance v3, Lswm;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4d
    new-instance v3, Lswk;

    invoke-direct {v3, v14}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4e
    const/4 v7, 0x4

    new-instance v3, Lswk;

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto/16 :goto_3

    :pswitch_4f
    new-instance v3, Lswm;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto :goto_3

    :pswitch_50
    new-instance v3, Lswm;

    invoke-direct {v3, v15}, Lswm;-><init>(I)V

    goto :goto_3

    :pswitch_51
    new-instance v3, Lswk;

    const/16 v7, 0x14

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_52
    new-instance v3, Lswm;

    invoke-direct {v3, v5}, Lswm;-><init>(I)V

    goto :goto_3

    :pswitch_53
    new-instance v3, Lswk;

    const/16 v7, 0x12

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_54
    new-instance v3, Lswm;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lswm;-><init>(I)V

    goto :goto_3

    :pswitch_55
    new-instance v3, Lswk;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_56
    new-instance v3, Lswk;

    const/16 v7, 0x13

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_57
    new-instance v3, Lswk;

    const/16 v7, 0x11

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_58
    new-instance v3, Lswk;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_59
    new-instance v3, Lswl;

    invoke-direct {v3, v7, v6}, Lswl;-><init>(ZI)V

    goto :goto_3

    :pswitch_5a
    new-instance v3, Lswk;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_5b
    new-instance v3, Lswk;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    goto :goto_3

    :pswitch_5c
    new-instance v3, Lswk;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lswk;-><init>(I)V

    :goto_3
    invoke-interface {v3, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswn;

    invoke-virtual {v3, v1}, Lswn;->o(Lsvp;)V

    invoke-virtual {v3, v2}, Lswn;->k(Lrgc;)V

    sget-object v7, Lswo;->d:Lyvb;

    sget-object v8, Lyzb;->b:Lyvb;

    invoke-virtual {v7, v1, v8}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    move v4, v6

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v3, v1}, Lswn;->e(I)V

    :cond_9
    invoke-virtual {v3}, Lswn;->a()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lymz;

    invoke-direct {v7, v6}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lswn;->l(Lymt;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lswn;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lswn;->m(I)V

    :cond_a
    invoke-virtual {v3}, Lswn;->b()Lswo;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_5c
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_5c
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_5c
        :pswitch_4f
        :pswitch_50
        :pswitch_32
        :pswitch_5c
        :pswitch_5b
        :pswitch_31
        :pswitch_3b
        :pswitch_3d
        :pswitch_57
        :pswitch_57
    .end packed-switch
.end method

.method final g(Z)V
    .locals 0

    invoke-virtual {p0}, Lsvr;->isEnabled()Z

    iput-boolean p1, p0, Lsvr;->s:Z

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lsvr;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method final h(Z)V
    .locals 1

    invoke-virtual {p0}, Lsvr;->q()Lvsw;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p1, Lyzf;

    invoke-virtual {p1}, Lyzf;->iO()Lzap;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leiq;

    invoke-virtual {v0}, Leiq;->o()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iget-object p1, p0, Lvsw;->c:Ljava/lang/Object;

    check-cast p1, Lyzf;

    invoke-virtual {p1}, Lyzf;->iO()Lzap;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leiq;

    invoke-virtual {v0}, Leim;->c()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lsvr;->V:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsvr;->e:Lswn;

    invoke-virtual {p1}, Lswn;->b()Lswo;

    move-result-object p1

    iget p1, p1, Lswo;->A:I

    iget-object v1, p0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lsvr;->A:F

    int-to-float p1, p1

    add-float/2addr p1, v1

    add-float/2addr p1, v2

    mul-float/2addr p1, v3

    new-instance v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;

    invoke-virtual {p0}, Lsvr;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;-><init>(Landroid/content/Context;Z)V

    iput p1, v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a:F

    add-float/2addr p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b:Ljava/lang/Float;

    invoke-virtual {p0, v1}, Lhr;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a()V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lsvr;->V:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhr;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    iget-object v1, v0, Lswo;->B:Lsvp;

    iget-object v0, v0, Lswo;->C:Lrgc;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lsvr;->h(Z)V

    invoke-virtual {p0, v1, v0}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsvr;->m(Lswo;)V

    invoke-virtual {p0}, Lsvr;->invalidate()V

    return-void
.end method

.method public final k(Lsvp;)V
    .locals 1

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v0

    iget-object v0, v0, Lswo;->C:Lrgc;

    invoke-virtual {p0, p1, v0}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsvr;->m(Lswo;)V

    invoke-virtual {p0}, Lsvr;->j()V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p0}, Lsvr;->isEnabled()Z

    invoke-virtual {p0}, Lsvr;->isClickable()Z

    iput-boolean p1, p0, Lsvr;->a:Z

    invoke-virtual {p0, p1}, Lsvr;->setClickable(Z)V

    iget-object p1, p0, Lsvr;->t:Luvy;

    invoke-virtual {p1}, Luvy;->a()V

    invoke-virtual {p0}, Lsvr;->invalidate()V

    return-void
.end method

.method public final m(Lswo;)V
    .locals 1

    iget-object v0, p0, Lsvr;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lsvr;->C:Lswo;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lswn;

    invoke-direct {v0, p1}, Lswn;-><init>(Lswo;)V

    iput-object v0, p0, Lsvr;->e:Lswn;

    return-void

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

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lsvr;->s:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lsvr;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lhr;->onAttachedToWindow()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsvr;->v:Luul;

    iget-object v1, p0, Lsvr;->c:Luvs;

    new-instance v2, Lrwd;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lrwd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v1, v2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lrjn;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lrjn;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Luun;->b:Luun;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lhr;->onDetachedFromWindow()V

    iget-object p0, p0, Lsvr;->v:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsvr;->e:Lswn;

    invoke-virtual {v2}, Lswn;->b()Lswo;

    move-result-object v9

    iget v2, v9, Lswo;->g:I

    iget-object v3, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v9, Lswo;->f:I

    iget-object v4, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lsvr;->K:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06091e

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lsvr;->J:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06091f

    invoke-virtual {v5, v6, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lsvr;->O:Landroid/graphics/Paint;

    const/4 v11, 0x1

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lsvr;->O:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, v0, Lsvr;->N:Landroid/graphics/Paint;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ltfn;->a(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lsvr;->N:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lsvr;->N:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v4, v0, Lsvr;->K:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v12, 0x7f060051

    invoke-virtual {v5, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lsvr;->J:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lsvr;->J:Landroid/graphics/Paint;

    const/16 v5, 0x7f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lsvr;->O:Landroid/graphics/Paint;

    iget v5, v9, Lswo;->y:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v4, v0, Lsvr;->g:Z

    if-nez v4, :cond_2

    iget-object v6, v0, Lsvr;->O:Landroid/graphics/Paint;

    iget v7, v9, Lswo;->j:I

    if-lez v7, :cond_1

    const v7, 0x3f5c28f6    # 0.86f

    goto :goto_0

    :cond_1
    const v7, 0x3ea3d70a    # 0.32f

    :goto_0
    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    iget-object v6, v0, Lsvr;->I:Landroid/graphics/Paint;

    iget v7, v9, Lswo;->w:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lsvr;->H:Landroid/graphics/Paint;

    iget v7, v9, Lswo;->i:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lsvr;->isEnabled()Z

    move-result v5

    iget-object v13, v9, Lswo;->B:Lsvp;

    iget-boolean v6, v0, Lsvr;->U:Z

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    sget-object v5, Lsvr;->q:Lyvx;

    invoke-virtual {v5, v13}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Landroid/graphics/LightingColorFilter;

    iget v6, v0, Lsvr;->i:I

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-direct {v5, v6, v14}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    move-object v15, v5

    goto :goto_1

    :cond_3
    move-object v15, v10

    :goto_1
    if-nez v15, :cond_4

    invoke-virtual {v0}, Lsvr;->isEnabled()Z

    :cond_4
    iget-object v5, v0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->O:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->K:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->J:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->H:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->F:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->M:Landroid/graphics/Paint;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v5, v0, Lsvr;->N:Landroid/graphics/Paint;

    iget v6, v9, Lswo;->H:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v5, v0, Lsvr;->R:Z

    if-nez v5, :cond_5

    iget-object v5, v0, Lsvr;->I:Landroid/graphics/Paint;

    const v6, 0x7f04014c

    invoke-static {v0, v6}, Lxzh;->y(Landroid/view/View;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v5, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lsvr;->M:Landroid/graphics/Paint;

    iget v5, v9, Lswo;->I:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lsvr;->y:I

    int-to-float v2, v2

    iget v5, v0, Lsvr;->z:I

    int-to-float v5, v5

    iget v6, v9, Lswo;->A:I

    iget v7, v0, Lsvr;->A:F

    int-to-float v6, v6

    mul-float/2addr v6, v7

    iget-object v7, v0, Lsvr;->N:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lsvr;->y:I

    int-to-float v2, v2

    iget v5, v0, Lsvr;->z:I

    int-to-float v5, v5

    iget v6, v9, Lswo;->z:I

    iget v7, v0, Lsvr;->A:F

    int-to-float v6, v6

    mul-float/2addr v6, v7

    iget-object v7, v0, Lsvr;->O:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v9, Lswo;->m:I

    iget v5, v9, Lswo;->e:I

    if-le v2, v5, :cond_6

    iget v6, v9, Lswo;->l:I

    if-gt v6, v5, :cond_7

    :cond_6
    iget v6, v0, Lsvr;->y:I

    int-to-float v6, v6

    iget v7, v0, Lsvr;->z:I

    int-to-float v7, v7

    iget v8, v0, Lsvr;->A:F

    int-to-float v2, v2

    mul-float/2addr v2, v8

    iget-object v8, v0, Lsvr;->J:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v2, v9, Lswo;->l:I

    if-ge v2, v5, :cond_8

    iget v6, v0, Lsvr;->y:I

    int-to-float v6, v6

    iget v7, v0, Lsvr;->z:I

    int-to-float v7, v7

    iget v8, v0, Lsvr;->A:F

    int-to-float v2, v2

    mul-float/2addr v2, v8

    iget-object v8, v0, Lsvr;->K:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    if-lez v3, :cond_a

    int-to-float v2, v5

    if-eqz v4, :cond_9

    iget v3, v0, Lsvr;->A:F

    mul-float/2addr v2, v3

    iget v4, v9, Lswo;->k:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    mul-float v6, v4, v3

    iget v3, v0, Lsvr;->y:I

    int-to-float v3, v3

    iget v4, v0, Lsvr;->z:I

    int-to-float v4, v4

    iget-object v8, v0, Lsvr;->G:Landroid/graphics/Paint;

    move v5, v2

    sub-float v2, v3, v5

    move v7, v3

    sub-float v3, v4, v5

    add-float/2addr v7, v5

    add-float/2addr v5, v4

    move v4, v7

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_9
    iget v3, v0, Lsvr;->y:I

    int-to-float v3, v3

    iget v4, v0, Lsvr;->z:I

    int-to-float v4, v4

    iget v5, v0, Lsvr;->A:F

    mul-float/2addr v2, v5

    iget-object v5, v0, Lsvr;->G:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_2
    iget-boolean v2, v9, Lswo;->v:Z

    if-eqz v2, :cond_c

    sget-object v2, Lsvp;->M:Lsvp;

    if-ne v13, v2, :cond_b

    iget-object v2, v0, Lsvr;->I:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsvr;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    iget v2, v0, Lsvr;->y:I

    int-to-float v2, v2

    iget v3, v0, Lsvr;->z:I

    int-to-float v3, v3

    iget v4, v9, Lswo;->x:I

    iget v5, v0, Lsvr;->A:F

    int-to-float v4, v4

    mul-float/2addr v4, v5

    iget-object v5, v0, Lsvr;->I:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    sget-object v2, Lsvp;->f:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->g:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->P:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->k:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->j:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->l:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->H:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->J:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->I:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->n:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->y:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->R:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->ae:Lsvp;

    if-eq v13, v2, :cond_d

    sget-object v2, Lsvp;->af:Lsvp;

    if-eq v13, v2, :cond_d

    iget-boolean v2, v0, Lsvr;->h:Z

    if-eqz v2, :cond_10

    :cond_d
    iget v2, v9, Lswo;->h:I

    if-lez v2, :cond_e

    iget v3, v0, Lsvr;->y:I

    int-to-float v3, v3

    iget v4, v0, Lsvr;->z:I

    int-to-float v4, v4

    iget v5, v0, Lsvr;->A:F

    int-to-float v2, v2

    mul-float/2addr v2, v5

    iget-object v5, v0, Lsvr;->H:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_e
    iget v2, v9, Lswo;->j:I

    if-lez v2, :cond_10

    iget v2, v9, Lswo;->G:I

    if-lez v2, :cond_10

    sget v2, Lsvr;->ag:I

    if-eq v2, v11, :cond_10

    invoke-virtual {v0}, Lsvr;->e()Lswo;

    move-result-object v2

    iget v3, v2, Lswo;->D:I

    int-to-float v11, v3

    iget v3, v2, Lswo;->E:I

    int-to-float v3, v3

    iget v2, v2, Lswo;->F:I

    int-to-float v6, v2

    :goto_3
    iget-object v2, v0, Lsvr;->D:[Z

    array-length v4, v2

    const/16 v4, 0x1e

    if-ge v14, v4, :cond_10

    aget-boolean v2, v2, v14

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v14

    iget v4, v0, Lsvr;->y:I

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    int-to-float v4, v4

    iget v5, v0, Lsvr;->z:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v2, v0, Lsvr;->y:I

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ltfn;->a(F)I

    move-result v5

    sub-int/2addr v2, v5

    iget v5, v0, Lsvr;->y:I

    invoke-static {v4}, Ltfn;->a(F)I

    move-result v4

    add-int/2addr v5, v4

    add-float v4, v3, v11

    iget-object v8, v0, Lsvr;->L:Landroid/graphics/Paint;

    int-to-float v5, v5

    int-to-float v2, v2

    move v7, v6

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_10
    iget-object v2, v9, Lswo;->n:Lymt;

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v2, v9, Lswo;->s:Lj$/util/OptionalInt;

    invoke-virtual {v2}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_4

    :cond_11
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    :goto_4
    if-eqz v10, :cond_13

    iget v2, v9, Lswo;->u:I

    iget v3, v0, Lsvr;->y:I

    sub-int v4, v3, v2

    iget v0, v0, Lsvr;->z:I

    sub-int v5, v0, v2

    add-int/2addr v3, v2

    add-int/2addr v0, v2

    invoke-virtual {v10, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_13
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p0}, Lsvr;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsvr;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x800

    if-ne v0, v1, :cond_0

    sget-object p0, Lsvr;->p:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1d02

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignore state announcement"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lhr;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-super {p0, p1}, Lhr;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lsvr;->ab:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    iget-object v1, p0, Lsvr;->ac:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    iget-object v2, p0, Lsvr;->ad:Ltfc;

    sget-object v3, Ltfc;->b:Ltfc;

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lsvr;->e()Lswo;

    move-result-object v2

    iget-object v2, v2, Lswo;->B:Lsvp;

    sget-object v3, Lsvp;->a:Lsvp;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    sget-object v3, Lsvp;->o:Lsvp;

    if-eq v2, v3, :cond_2

    sget-object v0, Lsvp;->M:Lsvp;

    if-eq v2, v0, :cond_0

    sget-object v0, Lsvp;->N:Lsvp;

    if-ne v2, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lsvr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lsvr;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsvr;->setClickable(Z)V

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lsvr;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-direct {p0}, Lsvr;->s()V

    invoke-super {p0, p1, p2}, Lhr;->onMeasure(II)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lsvr;->y:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lsvr;->z:I

    invoke-direct {p0}, Lsvr;->s()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lhr;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final p(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsvr;->ae:Lvbt;

    invoke-interface {v0}, Lvbt;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsvr;->b:Lvbr;

    if-eqz v0, :cond_1

    const-string v1, "ShutterButton#disabled"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    iput-object v0, p0, Lsvr;->ae:Lvbt;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p0}, Lsvr;->isEnabled()Z

    invoke-virtual {p0}, Lsvr;->isClickable()Z

    invoke-super {p0, p1}, Lhr;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Lsvr;->l(Z)V

    iget-object v0, p0, Lsvr;->W:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget v0, p0, Lsvr;->i:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_2

    const/16 v1, 0xa5

    goto :goto_1

    :cond_2
    const/16 v1, 0xff

    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Ldze;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez p1, :cond_3

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p1, Lsvk;

    invoke-direct {p1, p0}, Lsvk;-><init>(Lsvr;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lsvl;

    invoke-direct {v1, v0, p1}, Lsvl;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqzl;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsvr;->W:Lvav;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    const v0, 0x7f0a004b

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsvr;->n:Lufz;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsvr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v1}, Lufz;->gw(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a004a

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lsvr;->n:Lufz;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsvr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, p2}, Lufz;->gw(Z)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lhr;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final performClick()Z
    .locals 5

    new-instance v0, Lvbq;

    iget-object v1, p0, Lsvr;->b:Lvbr;

    if-nez v1, :cond_0

    new-instance v1, Lvbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    const-string v2, "ShutterButton#performClick"

    invoke-direct {v0, v1, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lsvr;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lsvr;->isEnabled()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lvbq;->close()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-super {p0}, Lhr;->performClick()Z

    move-result v1

    invoke-virtual {p0}, Lsvr;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lsvr;->n:Lufz;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsvr;->c:Luvs;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdl;

    invoke-virtual {v2}, Lkdl;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v4, p0, Lsvr;->V:Z

    invoke-virtual {p0, v4}, Lsvr;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v0}, Lvbq;->close()V

    move p0, v1

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Lvbq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final q()Lvsw;
    .locals 0

    iget-object p0, p0, Lsvr;->aa:Lsvs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsvs;->a:Lvsw;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lsvr;->p(Z)V

    return-void
.end method
