.class public final Ltvs;
.super Ltur;
.source "PG"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final c:Luqh;

.field private d:J

.field private e:J


# direct methods
.method protected constructor <init>(Ltuu;)V
    .locals 2

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltvs;->e:J

    new-instance p1, Luqh;

    sget-object v0, Ltvk;->A:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p0, v0, v1}, Luqh;-><init>(Ltvs;J)V

    iput-object p1, p0, Ltvs;->c:Luqh;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    invoke-virtual {p0}, Ltuq;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.analytics.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ltvs;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final b()J
    .locals 4

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-wide v0, p0, Ltvs;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Ltvs;->a:Landroid/content/SharedPreferences;

    const-string v1, "last_dispatch"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ltvs;->e:J

    :cond_0
    return-wide v0
.end method

.method public final c()V
    .locals 4

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ltvs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_dispatch"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide v0, p0, Ltvs;->e:J

    return-void
.end method

.method public final d()V
    .locals 10

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-wide v0, p0, Ltvs;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Ltvs;->a:Landroid/content/SharedPreferences;

    const-string v1, "first_run"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ltvs;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x5

    const-string v6, "Failed to commit first run time"

    const/4 v7, 0x0

    move-object v4, p0

    invoke-super/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iput-wide v2, p0, Ltvs;->d:J

    goto :goto_0

    :cond_1
    iput-wide v4, p0, Ltvs;->d:J

    :cond_2
    :goto_0
    return-void
.end method
