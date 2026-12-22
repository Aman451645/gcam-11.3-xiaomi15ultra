.class public final Ldhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcbw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcbw;)V
    .locals 0

    iput-object p1, p0, Ldhc;->a:Landroid/view/View;

    iput-object p2, p0, Ldhc;->b:Lcbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ldhc;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Ldhc;->b:Lcbw;

    invoke-virtual {p0}, Lcbw;->B()V

    return-void
.end method
