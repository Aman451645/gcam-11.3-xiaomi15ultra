.class public Lmmj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

.field public final d:Lvhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mmj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmmj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Lvhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmj;->b:Ladsx;

    iput-object p2, p0, Lmmj;->d:Lvhi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Lvhi;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lvhi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iput v0, v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->setVisibility(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lmmj;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    return p0
.end method
