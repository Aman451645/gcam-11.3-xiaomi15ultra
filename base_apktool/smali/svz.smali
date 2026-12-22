.class public final synthetic Lsvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsvz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    iget p0, p0, Lsvz;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Liwx;

    invoke-interface {p1}, Liwx;->a()Liwy;

    move-result-object p0

    invoke-interface {p0}, Liwy;->b()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/animation/Animator;

    sget-object p0, Lswg;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide p0

    add-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method
