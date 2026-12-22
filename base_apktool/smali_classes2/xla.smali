.class public final Lxla;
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

    new-instance p0, Lxla;

    invoke-direct {p0, p1, p2}, Lxla;-><init>(Ladat;Ladas;)V

    return-object p0
.end method

.method public final b(Lxlf;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxkz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxkz;

    iget v1, v0, Lxkz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxkz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxkz;

    invoke-direct {v0, p0, p3}, Lxkz;-><init>(Lxla;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lxkz;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lxkz;->c:I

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

    sget-object p3, Lxky;->a:Laddy;

    if-nez p3, :cond_4

    const-class v2, Lxky;

    monitor-enter v2

    :try_start_0
    sget-object p3, Lxky;->a:Laddy;

    if-nez p3, :cond_3

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object p3

    sget-object v3, Laddx;->a:Laddx;

    iput-object v3, p3, Laddv;->c:Laddx;

    const-string v3, "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"

    const-string v4, "CheckModelAvailability"

    invoke-static {v3, v4}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, Laddv;->d:Ljava/lang/String;

    invoke-virtual {p3}, Laddv;->b()V

    sget-object v3, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    sget-object v4, Ladsj;->a:Laboe;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->a:Laddw;

    sget-object v3, Lxlh;->DEFAULT_INSTANCE:Lxlh;

    new-instance v4, Ladsi;

    invoke-direct {v4, v3}, Ladsi;-><init>(Labps;)V

    iput-object v4, p3, Laddv;->b:Laddw;

    invoke-virtual {p3}, Laddv;->a()Laddy;

    move-result-object p3

    sput-object p3, Lxky;->a:Laddy;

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

    iput v1, v5, Lxkz;->c:I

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
