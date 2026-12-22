.class public final synthetic Ladge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Ladge;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladge;->b:Ljava/lang/Object;

    iput p2, p0, Ladge;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ladge;->$cid:I

    iget-object v1, p0, Ladge;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    iget p0, p0, Ladge;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lhbz;->d(Landroid/content/Context;ILjava/lang/String;)Lhcl;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v1, Ladgg;

    iget-object v0, v1, Ladgg;->b:Ladga;

    iget p0, p0, Ladge;->a:I

    invoke-virtual {v0, p0}, Ladga;->a(I)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method
