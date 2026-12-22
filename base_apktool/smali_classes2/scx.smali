.class public final Lscx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lvsw;


# direct methods
.method public constructor <init>(Lvsw;)V
    .locals 0

    iput-object p1, p0, Lscx;->a:Lvsw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lscx;->a:Lvsw;

    invoke-virtual {p0}, Lvsw;->d()V

    return-void
.end method
