.class public final Laapx;
.super Ladrn;
.source "PG"


# direct methods
.method public constructor <init>(Ladat;Ladas;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ladrn;-><init>(Ladat;Ladas;)V

    return-void
.end method

.method public static synthetic f(Laapx;Laehb;Ladvm;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Laapx;->d(Laehb;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ladat;Ladas;)Ladsm;
    .locals 0

    new-instance p0, Laapx;

    invoke-direct {p0, p1, p2}, Laapx;-><init>(Ladat;Ladas;)V

    return-object p0
.end method

.method public final b(Laaqb;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Laapt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laapt;

    iget v1, v0, Laapt;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laapt;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laapt;

    invoke-direct {v0, p0, p3}, Laapt;-><init>(Laapx;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Laapt;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Laapt;->c:I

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

    sget-object p3, Laaps;->b:Laddy;

    if-nez p3, :cond_4

    const-class v2, Laaps;

    monitor-enter v2

    :try_start_0
    sget-object p3, Laaps;->b:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "google.internal.android.pixel.daimon.v1.DaimonService"

    const-string v4, "GenerateGuidance"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Laaqb;->DEFAULT_INSTANCE:Laaqb;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Laaqd;->DEFAULT_INSTANCE:Laaqd;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Laaps;->b:Laddy;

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

    iput v1, v5, Laapt;->c:I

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

.method public final c(Laaqi;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Laapu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laapu;

    iget v1, v0, Laapu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laapu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laapu;

    invoke-direct {v0, p0, p3}, Laapu;-><init>(Laapx;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Laapu;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Laapu;->c:I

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

    sget-object p3, Laaps;->c:Laddy;

    if-nez p3, :cond_4

    const-class v2, Laaps;

    monitor-enter v2

    :try_start_0
    sget-object p3, Laaps;->c:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "google.internal.android.pixel.daimon.v1.DaimonService"

    const-string v4, "SelectFrames"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Laaqj;->DEFAULT_INSTANCE:Laaqj;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Laaps;->c:Laddy;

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

    iput v1, v5, Laapu;->c:I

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

.method public final d(Laehb;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Laapv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laapv;

    iget v1, v0, Laapv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laapv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laapv;

    invoke-direct {v0, p0, p3}, Laapv;-><init>(Laapx;Ladvm;)V

    :goto_0
    iget-object p3, v0, Laapv;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laapv;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p3, p0, Ladsm;->a:Ladat;

    sget-object v2, Laaps;->d:Laddy;

    if-nez v2, :cond_4

    const-class v4, Laaps;

    monitor-enter v4

    :try_start_0
    sget-object v2, Laaps;->d:Laddy;

    if-nez v2, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v2

    sget-object v5, Laddx;->b:Laddx;

    iput-object v5, v2, Laddv;->c:Laddx;

    const-string v5, "google.internal.android.pixel.daimon.v1.DaimonService"

    const-string v6, "SelectFramesStream"

    invoke-static {v5, v6}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v2}, Laddv;->b()V

    sget-object v5, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    sget-object v6, Ladsj;->a:Laboe;

    new-instance v6, Ladsi;

    invoke-direct {v6, v5}, Ladsi;-><init>(Labps;)V

    iput-object v6, v2, Laddv;->a:Laddw;

    sget-object v5, Laaqj;->DEFAULT_INSTANCE:Laaqj;

    new-instance v6, Ladsi;

    invoke-direct {v6, v5}, Ladsi;-><init>(Labps;)V

    iput-object v6, v2, Laddv;->b:Laddw;

    invoke-virtual {v2}, Laddv;->a()Laddy;

    move-result-object v2

    sput-object v2, Laaps;->d:Laddy;

    :cond_3
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Ladsm;->b:Ladas;

    iput v3, v0, Laapv;->c:I

    iget-object v3, v2, Laddy;->a:Laddx;

    sget-object v4, Laddx;->b:Laddx;

    if-ne v3, v4, :cond_6

    new-instance v3, Ladrp;

    invoke-direct {v3, p1}, Ladrp;-><init>(Laehb;)V

    invoke-static {p3, v2, p0, p2, v3}, Ladqu;->b(Ladat;Laddy;Ladas;Laddu;Ladrr;)Laehb;

    move-result-object p0

    const-string p1, "response"

    invoke-static {p0, p1, v2, v0}, Ladie;->e(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p3

    :cond_5
    return-object v1

    :cond_6
    const-string p0, "Expected a server streaming RPC method, but got "

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Laaqm;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Laapw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laapw;

    iget v1, v0, Laapw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laapw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laapw;

    invoke-direct {v0, p0, p3}, Laapw;-><init>(Laapx;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Laapw;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Laapw;->c:I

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

    sget-object p3, Laaps;->a:Laddy;

    if-nez p3, :cond_4

    const-class v2, Laaps;

    monitor-enter v2

    :try_start_0
    sget-object p3, Laaps;->a:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "google.internal.android.pixel.daimon.v1.DaimonService"

    const-string v4, "SuggestIntents"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Laaqm;->DEFAULT_INSTANCE:Laaqm;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Laaqn;->DEFAULT_INSTANCE:Laaqn;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Laaps;->a:Laddy;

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

    iput v1, v5, Laapw;->c:I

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
