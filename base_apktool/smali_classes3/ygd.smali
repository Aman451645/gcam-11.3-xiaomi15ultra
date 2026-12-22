.class public final synthetic Lygd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lygd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lygd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, Lygd;->$cid:I

    iget-object v0, p0, Lygd;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast v0, Lmel;

    iget-boolean p1, v0, Lmel;->c:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lygd;->b:Ljava/lang/Object;

    iput-boolean v1, v0, Lmel;->c:Z

    iget-object p1, v0, Lmel;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    check-cast v0, Lygf;

    iget-boolean p1, v0, Lygf;->m:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lygd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lygf;->i:Lyfn;

    if-eqz p0, :cond_1

    iput-boolean v1, p0, Lyfn;->c:Z

    :cond_1
    :goto_0
    return-void
.end method
