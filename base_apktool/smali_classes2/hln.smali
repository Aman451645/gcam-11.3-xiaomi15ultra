.class final Lhln;
.super Lc;
.source "PG"


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lhlo;


# direct methods
.method public constructor <init>(Lhlo;Landroid/app/Activity;)V
    .locals 0

    iput-object p2, p0, Lhln;->d:Landroid/app/Activity;

    iput-object p1, p0, Lhln;->e:Lhlo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc;-><init>([S)V

    return-void
.end method


# virtual methods
.method public final d(Lby;)V
    .locals 2

    iget-object v0, p0, Lhln;->d:Landroid/app/Activity;

    invoke-static {v0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lby;->a()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p0, p0, Lhln;->e:Lhlo;

    iget-object p0, p0, Lhlo;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_0

    new-instance p1, Lhjx;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "CTBdelegate"

    const-string p1, "AppBarLayout is null, can\'t collapse toolbar."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
