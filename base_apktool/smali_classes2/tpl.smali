.class public Ltpl;
.super Ltpf;
.source "PG"


# static fields
.field public static final f:Lzbb;


# instance fields
.field private final a:Luun;

.field public final g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

.field public final h:Landroid/animation/ObjectAnimator;

.field public final i:Luwc;

.field public final j:Ljava/lang/Runnable;

.field public final k:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tpl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltpl;->f:Lzbb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Luun;Lrrw;)V
    .locals 2

    invoke-direct {p0}, Ltpf;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltpl;->i:Luwc;

    new-instance v0, Ltol;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ltol;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltpl;->j:Ljava/lang/Runnable;

    iput-object p1, p0, Ltpl;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iput-object p2, p0, Ltpl;->a:Luun;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x10b0000

    invoke-static {p2, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    check-cast p2, Landroid/animation/ObjectAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    new-instance v0, Ltpg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltpg;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p2, p0, Ltpl;->h:Landroid/animation/ObjectAnimator;

    iput-object p3, p0, Ltpl;->k:Lrrw;

    return-void
.end method


# virtual methods
.method final k()V
    .locals 1

    iget-object v0, p0, Ltpl;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    iget-object p0, p0, Ltpl;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(ZZ)V
    .locals 2

    new-instance v0, Ltpb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, Ltpb;-><init>(Ljava/lang/Object;ZZI)V

    iget-object p0, p0, Ltpl;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Ltpl;->i:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(ZZ)V
    .locals 2

    new-instance v0, Ltpb;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, Ltpb;-><init>(Ljava/lang/Object;ZZI)V

    iget-object p0, p0, Ltpl;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
