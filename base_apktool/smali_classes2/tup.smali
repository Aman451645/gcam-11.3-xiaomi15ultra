.class public final Ltup;
.super Ltur;
.source "PG"


# instance fields
.field public final a:Ltvd;


# direct methods
.method public constructor <init>(Ltuu;)V
    .locals 1

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    new-instance v0, Ltvd;

    invoke-direct {v0, p1}, Ltvd;-><init>(Ltuu;)V

    iput-object v0, p0, Ltup;->a:Ltvd;

    return-void
.end method

.method static final e()V
    .locals 0

    invoke-static {}, Ltum;->a()V

    invoke-static {}, Ltum;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Ltup;->a:Ltvd;

    invoke-virtual {p0}, Ltur;->r()V

    return-void
.end method

.method public final b(Ltvj;)V
    .locals 4

    invoke-virtual {p0}, Ltur;->q()V

    invoke-virtual {p0}, Ltuq;->g()Ltum;

    move-result-object v0

    new-instance v1, Ltso;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v1}, Ltum;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Z)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Network connectivity status changed"

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltuq;->g()Ltum;

    move-result-object p0

    new-instance p1, Ltuo;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ltum;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Radio powered up"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltur;->q()V

    invoke-virtual {v0}, Ltuq;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltvt;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lugj;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.analytics.AnalyticsService"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ltup;->b(Ltvj;)V

    :goto_0
    return-void
.end method
