.class public final Lrpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:Z

.field public c:Lspy;

.field private d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lbf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lzwb;->a:I

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Lrpk;->c:Lspy;

    invoke-virtual {p1}, Lbf;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b00a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lrpk;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, Lrpk;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrpk;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrpk;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lrpk;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object p0, p0, Lrpk;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void
.end method
