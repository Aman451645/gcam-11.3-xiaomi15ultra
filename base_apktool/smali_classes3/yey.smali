.class public final Lyey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ladwy;

.field public f:Landroid/widget/PopupWindow;

.field public g:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyey;->a:Landroid/view/View;

    iput-object p2, p0, Lyey;->b:Ljava/lang/String;

    iput-object p3, p0, Lyey;->c:Ljava/lang/String;

    iput-object p4, p0, Lyey;->d:Ljava/lang/String;

    iput-object p5, p0, Lyey;->e:Ladwy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lyey;->g:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyey;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyey;->g:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lyey;->a()V

    iget-object v0, p0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    new-instance v1, Lmnv;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmnv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object p0, p0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method
