.class public final Ldzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-direct {p0}, Ldzl;-><init>()V

    iput-object p1, p0, Ldzl;->a:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static a(Landroid/view/View;Ldzj;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ldzk;

    invoke-direct {v0, p1}, Ldzk;-><init>(Ldzj;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method
