.class public final Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;
.super Lddm;
.source "PG"


# static fields
.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F


# instance fields
.field public final f:Lcaw;

.field public final g:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide/high16 v0, -0x100000000000000L

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v0, 0x43500000    # 208.0f

    sput v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->c:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->d:F

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->f:Lcaw;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->g:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Llvy;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Llvy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Laejf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laejf;

    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x6

    const v1, -0x5099e527

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lltt;

    invoke-direct {v0, p0, v1}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v1, -0x19012a7c

    invoke-static {v1, v0, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v5, v0, p1, v1, v3}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lktx;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method
