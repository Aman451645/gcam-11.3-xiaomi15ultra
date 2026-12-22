.class public final Ltdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lymt;

.field private final b:Ladsx;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lymt;Ladsx;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Ltdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdd;->a:Lymt;

    iput-object p2, p0, Ltdd;->b:Ladsx;

    iput-object p3, p0, Ltdd;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Ltdd;->$cid:I

    iget-object v1, p0, Ltdd;->a:Lymt;

    const v2, 0x7f0a0238

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltdd;->b:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    iget-object p0, p0, Ltdd;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lrwm;->k(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltdd;->b:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    iget-object p0, p0, Ltdd;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, Lrwm;->k(Landroid/view/View;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
