.class public final Ltux;
.super Ltur;
.source "PG"


# instance fields
.field public final a:Ltuw;

.field public c:Ltvn;

.field private final d:Ltvg;

.field private final e:Ltvx;


# direct methods
.method protected constructor <init>(Ltuu;)V
    .locals 1

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    new-instance v0, Ltvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltux;->e:Ltvx;

    new-instance v0, Ltuw;

    invoke-direct {v0, p0}, Ltuw;-><init>(Ltux;)V

    iput-object v0, p0, Ltux;->a:Ltuw;

    new-instance v0, Ltuv;

    invoke-direct {v0, p0, p1}, Ltuv;-><init>(Ltux;Ltuu;)V

    iput-object v0, p0, Ltux;->d:Ltvg;

    return-void
.end method

.method private final v()V
    .locals 0

    invoke-virtual {p0}, Ltuq;->h()Ltup;

    move-result-object p0

    invoke-virtual {p0}, Ltur;->q()V

    invoke-static {}, Ltum;->a()V

    iget-object p0, p0, Ltup;->a:Ltvd;

    invoke-virtual {p0}, Ltvd;->u()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    :try_start_0
    invoke-static {}, Lufq;->a()Lufq;

    move-result-object v0

    invoke-virtual {p0}, Ltuq;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltux;->a:Ltuw;

    invoke-virtual {v0, v1, v2}, Lufq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Ltux;->c:Ltvn;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltux;->c:Ltvn;

    invoke-direct {p0}, Ltux;->v()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltux;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Inactivity, disconnecting from device AnalyticsService"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltux;->b()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/ComponentName;)V
    .locals 6

    invoke-static {}, Ltum;->a()V

    iget-object v0, p0, Ltux;->c:Ltvn;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltux;->c:Ltvn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Disconnected from device AnalyticsService"

    move-object v0, p0

    move-object v3, p1

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0}, Ltux;->v()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltux;->e:Ltvx;

    invoke-virtual {v0}, Ltvx;->b()V

    sget-object v0, Ltvk;->x:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ltux;->d:Ltvg;

    invoke-virtual {p0, v0, v1}, Ltvg;->d(J)V

    return-void
.end method

.method public final t()Z
    .locals 0

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-object p0, p0, Ltux;->c:Ltvn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u(Ltvm;)Z
    .locals 8

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-object v0, p0, Ltux;->c:Ltvn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Ltvm;->e:Z

    if-eqz v2, :cond_0

    invoke-static {}, Ltvf;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ltvf;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    iget-object v4, p1, Ltvm;->a:Ljava/util/Map;

    iget-wide v5, p1, Ltvm;->c:J

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1}, Liau;->B(ILandroid/os/Parcel;)V

    invoke-virtual {p0}, Ltux;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x2

    const-string v4, "Failed to send hits to AnalyticsService"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-super/range {v2 .. v7}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return v1
.end method
