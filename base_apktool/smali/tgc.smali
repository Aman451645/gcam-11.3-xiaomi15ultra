.class public final Ltgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfx;


# instance fields
.field private final b:Landroid/animation/Animator;

.field private final c:Lzvp;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgc;->b:Landroid/animation/Animator;

    iput-object p2, p0, Ltgc;->c:Lzvp;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Ltgc;->c:Lzvp;

    return-object p0
.end method

.method public final b(Ltfw;)V
    .locals 2

    new-instance v0, Lrkt;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lrkt;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    iget-object p0, p0, Ltgc;->c:Lzvp;

    new-instance v1, Lzvd;

    invoke-direct {v1, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v1, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ltgc;->b:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
