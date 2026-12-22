.class public final synthetic Lsqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrbv;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Lrbu;


# direct methods
.method public synthetic constructor <init>(Lrbv;Lrbu;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqy;->a:Lrbv;

    iput-object p2, p0, Lsqy;->c:Lrbu;

    iput-object p3, p0, Lsqy;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lsqy;->a:Lrbv;

    invoke-virtual {p1}, Lrbv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsqy;->c:Lrbu;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lrbu;->a:Landroid/content/Context;

    const-string v1, "com.google.android.apps.camera.activity.main.CameraActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "open_empty_vault"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrbu;->b(Landroid/content/Intent;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsqy;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbw;

    invoke-virtual {p0}, Lmbw;->d()Z

    :goto_0
    return-void
.end method
