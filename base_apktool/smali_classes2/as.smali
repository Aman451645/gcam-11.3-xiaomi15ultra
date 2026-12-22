.class public Las;
.super Lbc;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Landroid/content/DialogInterface$OnDismissListener;

.field private ah:Landroid/os/Handler;

.field private final ai:Ljava/lang/Runnable;

.field private final aj:Landroid/content/DialogInterface$OnCancelListener;

.field private ak:I

.field private al:I

.field private am:I

.field private an:Z

.field private final ao:Lelr;

.field private ap:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/app/Dialog;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbc;-><init>()V

    new-instance v0, Lat;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat;-><init>(Las;I)V

    iput-object v0, p0, Las;->ai:Ljava/lang/Runnable;

    new-instance v0, Lltc;

    invoke-direct {v0, p0, v1}, Lltc;-><init>(Las;I)V

    iput-object v0, p0, Las;->aj:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Liit;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Liit;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Las;->a:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput v0, p0, Las;->ak:I

    iput v0, p0, Las;->al:I

    iput-boolean v1, p0, Las;->b:Z

    iput-boolean v1, p0, Las;->c:Z

    const/4 v1, -0x1

    iput v1, p0, Las;->am:I

    new-instance v1, Laq;

    invoke-direct {v1, p0}, Laq;-><init>(Las;)V

    iput-object v1, p0, Las;->ao:Lelr;

    iput-boolean v0, p0, Las;->g:Z

    return-void
.end method


# virtual methods
.method public final b(ZZZ)V
    .locals 4

    iget-boolean v0, p0, Las;->e:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Las;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Las;->f:Z

    iget-object v2, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, Las;->ah:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_0

    iget-object p2, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Las;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Las;->ah:Landroid/os/Handler;

    iget-object v2, p0, Las;->ai:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iput-boolean v0, p0, Las;->ap:Z

    iget p2, p0, Las;->am:I

    if-ltz p2, :cond_5

    const-string p2, "Bad id: "

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p1

    iget p3, p0, Las;->am:I

    if-ltz p3, :cond_2

    invoke-virtual {p1, p3, v0}, Lby;->ac(II)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p3, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p3

    iget v1, p0, Las;->am:I

    if-ltz v1, :cond_4

    new-instance p2, Lbw;

    invoke-direct {p2, p3, v1, v0}, Lbw;-><init>(Lby;II)V

    invoke-virtual {p3, p2, p1}, Lby;->F(Lbv;Z)V

    :goto_1
    const/4 p1, -0x1

    iput p1, p0, Las;->am:I

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p2

    new-instance v2, Laf;

    invoke-direct {v2, p2}, Laf;-><init>(Lby;)V

    invoke-virtual {v2}, Lch;->m()V

    invoke-virtual {v2, p0}, Lch;->h(Lbc;)V

    if-eqz p3, :cond_6

    invoke-virtual {v2}, Lch;->c()V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v2, v0, v0}, Laf;->g(ZZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1, v0}, Laf;->g(ZZ)V

    :cond_8
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lbc;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lbc;->ac:Lelq;

    iget-object v0, p0, Las;->ao:Lelr;

    invoke-virtual {p1, v0}, Lelp;->e(Lelr;)V

    iget-boolean p1, p0, Las;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Las;->e:Z

    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lbc;->d(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Las;->ah:Landroid/os/Handler;

    iget v0, p0, Las;->I:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Las;->c:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Las;->ak:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Las;->al:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Las;->b:Z

    iget-boolean v0, p0, Las;->c:Z

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Las;->c:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Las;->am:I

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lbc;->e()V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Las;->ap:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Las;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Las;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v1, p0, Las;->d:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Las;->g:Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lbc;->f()V

    iget-boolean v0, p0, Las;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Las;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Las;->e:Z

    :cond_0
    iget-object v0, p0, Lbc;->ac:Lelq;

    iget-object p0, p0, Las;->ao:Lelr;

    invoke-virtual {v0, p0}, Lelp;->h(Lelr;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "android:dialogShowing"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "android:savedDialogState"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Las;->ak:I

    if-eqz v0, :cond_1

    const-string v2, "android:style"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Las;->al:I

    if-eqz v0, :cond_2

    const-string v2, "android:theme"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Las;->b:Z

    if-nez v0, :cond_3

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Las;->c:Z

    if-nez v0, :cond_4

    const-string v0, "android:showsDialog"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget p0, p0, Las;->am:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final go()Lbh;
    .locals 2

    new-instance v0, Lay;

    invoke-direct {v0, p0}, Lay;-><init>(Lbc;)V

    new-instance v1, Lar;

    invoke-direct {v1, p0, v0}, Lar;-><init>(Las;Lbh;)V

    return-object v1
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Lbc;->h()V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Las;->ap:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Ldyx;->l(Landroid/view/View;Lelh;)V

    invoke-static {v0, p0}, Ldyx;->j(Landroid/view/View;Lems;)V

    invoke-static {v0, p0}, Lead;->d(Landroid/view/View;Lgie;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-super {p0}, Lbc;->i()V

    iget-object p0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lbc;->j(Landroid/os/Bundle;)V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lbc;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Las;->R:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Las;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Las;->d:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final l(Lby;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Las;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Las;->f:Z

    new-instance v2, Laf;

    invoke-direct {v2, p1}, Laf;-><init>(Lby;)V

    invoke-virtual {v2}, Lch;->m()V

    invoke-virtual {v2, v0, p0, p2, v1}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, Laf;->g(ZZ)V

    return-void
.end method

.method public m()Landroid/app/Dialog;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    new-instance v0, Lmn;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Las;->al:I

    invoke-direct {v0, v1, p0}, Lmn;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final n(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Las;->ak:I

    iput p1, p0, Las;->al:I

    return-void
.end method

.method public final o()Landroid/view/LayoutInflater;
    .locals 7

    invoke-virtual {p0}, Lbc;->ag()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Las;->c:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Las;->an:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Las;->g:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Las;->an:Z

    invoke-virtual {p0}, Las;->m()Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, p0, Las;->d:Landroid/app/Dialog;

    iget-boolean v5, p0, Las;->c:Z

    if-eqz v5, :cond_3

    iget v5, p0, Las;->ak:I

    if-eq v5, v3, :cond_0

    if-eq v5, v2, :cond_0

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :cond_1
    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v4

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_2

    iget-object v5, p0, Las;->d:Landroid/app/Dialog;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_2
    iget-object v4, p0, Las;->d:Landroid/app/Dialog;

    iget-boolean v5, p0, Las;->b:Z

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Las;->d:Landroid/app/Dialog;

    iget-object v5, p0, Las;->aj:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v4, p0, Las;->d:Landroid/app/Dialog;

    iget-object v5, p0, Las;->a:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Las;->g:Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, Las;->d:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v1, p0, Las;->an:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Las;->an:Z

    throw v0

    :cond_4
    :goto_1
    invoke-static {v2}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_7
    :goto_2
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean p1, p0, Las;->ap:Z

    if-nez p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Lby;->V(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Las;->b(ZZZ)V

    :cond_1
    return-void
.end method
