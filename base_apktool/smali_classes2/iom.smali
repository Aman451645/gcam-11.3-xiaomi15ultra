.class public final Liom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/PopupWindow;

.field public d:Landroid/widget/FrameLayout;

.field public final e:Lpuq;

.field public final f:Lpqw;

.field private final g:Luun;


# direct methods
.method public constructor <init>(Lpqw;Lpuq;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liom;->e:Lpuq;

    iput-object p3, p0, Liom;->g:Luun;

    iput-object p1, p0, Liom;->f:Lpqw;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Liom;->c(Lvat;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Liom;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Liom;->c:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Liom;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Liom;->e:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    :cond_0
    return-void
.end method

.method public final c(Lvat;Z)V
    .locals 3

    iget-object v0, p0, Liom;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Liom;->g:Luun;

    new-instance v1, Lhik;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
