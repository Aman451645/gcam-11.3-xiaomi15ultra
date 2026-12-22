.class public final Ltga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfy;


# instance fields
.field private final b:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltga;->b:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final a()Ltfx;
    .locals 2

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Ltfz;

    invoke-direct {v1, v0}, Ltfz;-><init>(Lzwb;)V

    iget-object p0, p0, Ltga;->b:Landroid/animation/Animator;

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    new-instance v1, Ltgc;

    invoke-direct {v1, p0, v0}, Ltgc;-><init>(Landroid/animation/Animator;Lzvp;)V

    return-object v1
.end method

.method public final b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Ltga;->b:Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
