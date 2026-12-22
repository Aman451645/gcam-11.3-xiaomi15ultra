.class public final Leaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    iput-object p1, p0, Leaf;->a:Landroid/view/WindowInsetsController;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;[B)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Leaf;-><init>(Landroid/view/Window;)V

    return-void
.end method
