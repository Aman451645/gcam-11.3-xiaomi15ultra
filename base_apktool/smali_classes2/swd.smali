.class final Lswd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lswf;


# direct methods
.method public constructor <init>(Lswf;)V
    .locals 0

    iput-object p1, p0, Lswd;->a:Lswf;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lswd;->a:Lswf;

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lswg;

    iget-object p0, p0, Lswg;->b:Lsvr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsvr;->g(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lswd;->a:Lswf;

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lswg;

    iget-object p0, p0, Lswg;->b:Lsvr;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsvr;->g(Z)V

    return-void
.end method
