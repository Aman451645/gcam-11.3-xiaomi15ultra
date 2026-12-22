.class public final Lkth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lktm;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lktm;)V
    .locals 0

    iput-object p1, p0, Lkth;->a:Landroid/view/View;

    iput-object p2, p0, Lkth;->b:Landroid/view/View;

    iput-object p3, p0, Lkth;->c:Lktm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkth;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lkth;->b:Landroid/view/View;

    invoke-static {p1}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkth;->c:Lktm;

    invoke-static {v0}, Lekz;->c(Lelh;)Leld;

    move-result-object v0

    new-instance v1, Ljbl;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ljbl;-><init>(Lktm;Landroid/view/View;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
