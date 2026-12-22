.class public final Lxiw;
.super Ladrn;
.source "PG"


# direct methods
.method public constructor <init>(Ladat;Ladas;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ladrn;-><init>(Ladat;Ladas;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladat;Ladas;)Ladsm;
    .locals 0

    new-instance p0, Lxiw;

    invoke-direct {p0, p1, p2}, Lxiw;-><init>(Ladat;Ladas;)V

    return-object p0
.end method

.method public final b(Lxhy;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxis;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxis;

    iget v1, v0, Lxis;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxis;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxis;

    invoke-direct {v0, p0, p3}, Lxis;-><init>(Lxiw;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lxis;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lxis;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Ladsm;->a:Ladat;

    sget-object p3, Lxir;->b:Laddy;

    if-nez p3, :cond_4

    const-class v2, Lxir;

    monitor-enter v2

    :try_start_0
    sget-object p3, Lxir;->b:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer"

    const-string v4, "CreateProject"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Lxhy;->DEFAULT_INSTANCE:Lxhy;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Lxhz;->DEFAULT_INSTANCE:Lxhz;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Lxir;->b:Laddy;

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v3, p0, Ladsm;->b:Ladas;

    iput v1, v5, Lxis;->c:I

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Ladqu;->e(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    :cond_5
    return-object v6
.end method

.method public final c(Lxia;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxit;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxit;

    iget v1, v0, Lxit;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxit;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxit;

    invoke-direct {v0, p0, p3}, Lxit;-><init>(Lxiw;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lxit;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lxit;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Ladsm;->a:Ladat;

    sget-object p3, Lxir;->d:Laddy;

    if-nez p3, :cond_4

    const-class v2, Lxir;

    monitor-enter v2

    :try_start_0
    sget-object p3, Lxir;->d:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer"

    const-string v4, "GetProject"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Lxia;->DEFAULT_INSTANCE:Lxia;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Lxib;->DEFAULT_INSTANCE:Lxib;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Lxir;->d:Laddy;

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v3, p0, Ladsm;->b:Ladas;

    iput v1, v5, Lxit;->c:I

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Ladqu;->e(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    :cond_5
    return-object v6
.end method

.method public final d(Lxic;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxiu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxiu;

    iget v1, v0, Lxiu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxiu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxiu;

    invoke-direct {v0, p0, p3}, Lxiu;-><init>(Lxiw;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lxiu;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lxiu;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Ladsm;->a:Ladat;

    sget-object p3, Lxir;->a:Laddy;

    if-nez p3, :cond_4

    const-class v2, Lxir;

    monitor-enter v2

    :try_start_0
    sget-object p3, Lxir;->a:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer"

    const-string v4, "InitializeProjectManagement"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Lxic;->DEFAULT_INSTANCE:Lxic;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Lxid;->DEFAULT_INSTANCE:Lxid;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Lxir;->a:Laddy;

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v3, p0, Ladsm;->b:Ladas;

    iput v1, v5, Lxiu;->c:I

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Ladqu;->e(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    :cond_5
    return-object v6
.end method

.method public final e(Lxim;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxiv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxiv;

    iget v1, v0, Lxiv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxiv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxiv;

    invoke-direct {v0, p0, p3}, Lxiv;-><init>(Lxiw;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lxiv;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lxiv;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Ladsm;->a:Ladat;

    sget-object p3, Lxir;->c:Laddy;

    if-nez p3, :cond_4

    const-class v2, Lxir;

    monitor-enter v2

    :try_start_0
    sget-object p3, Lxir;->c:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "java.com.google.android.libraries.phoxel.photos.VideoShareabilityPhotosServer"

    const-string v4, "RenameProject"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Lxim;->DEFAULT_INSTANCE:Lxim;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Lxin;->DEFAULT_INSTANCE:Lxin;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Lxir;->c:Laddy;

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v3, p0, Ladsm;->b:Ladas;

    iput v1, v5, Lxiv;->c:I

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Ladqu;->e(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    :cond_5
    return-object v6
.end method
