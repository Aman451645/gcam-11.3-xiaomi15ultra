.class public abstract Lubd;
.super Lubv;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile a:Z

.field protected final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Landroid/os/Handler;

.field public final d:Ltyy;


# direct methods
.method public constructor <init>(Lubw;Ltyy;)V
    .locals 1

    invoke-direct {p0, p1}, Lubv;-><init>(Lubw;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lukc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lukc;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lubd;->c:Landroid/os/Handler;

    iput-object p2, p0, Lubd;->d:Ltyy;

    return-void
.end method

.method private static final k(Laclr;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Laclr;->a:I

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ltyt;I)V
    .locals 2

    iget-object v0, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lubd;->e(Ltyt;I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lubd;->f()V

    return-void
.end method

.method public final c(IILandroid/content/Intent;)V
    .locals 8

    iget-object v0, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclr;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lubd;->d:Ltyy;

    invoke-virtual {p0}, Lubv;->l()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltyz;->i(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lubd;->b()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_5

    iget-object p2, v0, Laclr;->b:Ljava/lang/Object;

    check-cast p2, Ltyt;

    iget p2, p2, Ltyt;->c:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_4

    if-ne p1, p3, :cond_4

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lubd;->b()V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    if-eqz v0, :cond_5

    const/16 p1, 0xd

    if-eqz p3, :cond_3

    const-string p2, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_3
    move v3, p1

    iget-object p1, v0, Laclr;->b:Ljava/lang/Object;

    new-instance v1, Ltyt;

    check-cast p1, Ltyt;

    invoke-virtual {p1}, Ltyt;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-static {v0}, Lubd;->k(Laclr;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lubd;->a(Ltyt;I)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, v0, Laclr;->b:Ljava/lang/Object;

    iget p2, v0, Laclr;->a:I

    check-cast p1, Ltyt;

    invoke-virtual {p0, p1, p2}, Lubd;->a(Ltyt;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object p0, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltyt;

    const-string v1, "failed_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "failed_resolution"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/PendingIntent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Laclr;

    invoke-direct {v1, v0, p1}, Laclr;-><init>(Ltyt;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected abstract e(Ltyt;I)V
.end method

.method protected abstract f()V
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laclr;

    if-eqz p0, :cond_0

    const-string v0, "resolving_error"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "failed_client_id"

    iget v1, p0, Laclr;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Laclr;->b:Ljava/lang/Object;

    check-cast p0, Ltyt;

    const-string v0, "failed_status"

    iget v1, p0, Ltyt;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "failed_resolution"

    invoke-virtual {p0}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    iget-object p1, p0, Lubd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laclr;

    invoke-static {p1}, Lubd;->k(Laclr;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lubd;->a(Ltyt;I)V

    return-void
.end method
