.class public final Ltld;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:F

.field public static final synthetic r:I


# instance fields
.field public final b:Landroid/view/GestureDetector;

.field public final c:Landroid/view/ScaleGestureDetector;

.field public final d:Ltkx;

.field public final e:Ltkz;

.field public final f:Landroid/view/View;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:I

.field public final l:Lnsf;

.field public m:I

.field public final n:Ltdr;

.field public final o:Ltds;

.field public final p:Laaas;

.field public final q:Laaas;

.field private final s:Landroid/view/GestureDetector$OnGestureListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ltfn;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Ltld;->a:F

    return-void
.end method

.method public constructor <init>(Lton;Ltdr;Ltds;Ltkx;Ltkz;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Laaas;Laaas;Landroid/view/View;Lksv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltlb;

    invoke-direct {v0, p0}, Ltlb;-><init>(Ltld;)V

    iput-object v0, p0, Ltld;->s:Landroid/view/GestureDetector$OnGestureListener;

    new-instance v1, Ltlc;

    invoke-direct {v1, p0}, Ltlc;-><init>(Ltld;)V

    iput-object v1, p0, Ltld;->l:Lnsf;

    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p1, Lton;->b:Ljava/lang/Object;

    iget-object v3, p1, Lton;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, Ltld;->b:Landroid/view/GestureDetector;

    new-instance v0, Ltla;

    invoke-direct {v0, p0, p6, p4, p10}, Ltla;-><init>(Ltld;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Ltkx;Lksv;)V

    iget-object p6, p1, Lton;->a:Ljava/lang/Object;

    sget-object p10, Lksn;->o:Lkqi;

    check-cast p6, Lksv;

    invoke-virtual {p6, p10}, Lksv;->n(Lkqi;)Z

    move-result p6

    if-eqz p6, :cond_0

    new-instance p6, Lths;

    iget-object p10, p1, Lton;->b:Ljava/lang/Object;

    iget-object p1, p1, Lton;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    check-cast p10, Landroid/content/Context;

    invoke-direct {p6, p10, v0, p1}, Lths;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    new-instance p6, Landroid/view/ScaleGestureDetector;

    iget-object p10, p1, Lton;->b:Ljava/lang/Object;

    iget-object p1, p1, Lton;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    check-cast p10, Landroid/content/Context;

    invoke-direct {p6, p10, v0, p1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    :goto_0
    iput-object p6, p0, Ltld;->c:Landroid/view/ScaleGestureDetector;

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object p2, p0, Ltld;->n:Ltdr;

    iput-object p3, p0, Ltld;->o:Ltds;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ltld;->d:Ltkx;

    iput-object p5, p0, Ltld;->e:Ltkz;

    iput-object p7, p0, Ltld;->q:Laaas;

    iput-object p8, p0, Ltld;->p:Laaas;

    const/4 p1, 0x1

    iput p1, p0, Ltld;->m:I

    iput-object p9, p0, Ltld;->f:Landroid/view/View;

    return-void
.end method

.method public static b(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sget v0, Ltld;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ltkw;
    .locals 2

    iget v0, p0, Ltld;->m:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object p0, Ltkw;->z:Ltkw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltld;->o:Ltds;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltld;->n:Ltdr;

    :goto_0
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method
