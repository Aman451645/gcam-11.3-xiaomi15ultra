.class public final Lhbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhch;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    .line 13
    iput p2, p0, Lhbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhbv;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I[B)V
    .locals 0

    iput p2, p0, Lhbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhbv;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhbv;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhbv;->a:Ljava/lang/ref/WeakReference;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    sget-object p0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lhch;

    invoke-interface {p0, p1}, Lhch;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lhbw;

    iget-object p0, p0, Lhbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->i(Lhbw;)V

    :cond_2
    :goto_0
    return-void
.end method
