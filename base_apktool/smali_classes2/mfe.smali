.class public final synthetic Lmfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmfg;

.field public final synthetic b:Lmey;


# direct methods
.method public synthetic constructor <init>(Lmfg;Lmey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfe;->a:Lmfg;

    iput-object p2, p0, Lmfe;->b:Lmey;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lmfe;->a:Lmfg;

    iget-object v0, p1, Lmfg;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    iget-object p0, p0, Lmfe;->b:Lmey;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lmfg;->b:Lj$/util/Optional;

    return-void
.end method
