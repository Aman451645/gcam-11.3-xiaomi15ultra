.class public Lqxk;
.super Ladrm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqxk;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    sget-object p1, Ladvr;->a:Ladvr;

    invoke-direct {p0, p1}, Ladrm;-><init>(Ladvq;)V

    return-void
.end method


# virtual methods
.method public a(Lqxd;Ladvm;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Laexm;
    .locals 8

    sget-object v0, Lqxj;->a:Ladfd;

    if-nez v0, :cond_1

    const-class v1, Lqxj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lqxj;->a:Ladfd;

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.camera.retaildemo.proto.RetailDemoService"

    new-instance v2, Laexm;

    invoke-direct {v2, v0}, Laexm;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lqxj;->a()Laddy;

    move-result-object v0

    invoke-virtual {v2, v0}, Laexm;->f(Laddy;)V

    invoke-static {}, Lqxj;->b()Laddy;

    move-result-object v0

    invoke-virtual {v2, v0}, Laexm;->f(Laddy;)V

    new-instance v0, Ladfd;

    invoke-direct {v0, v2}, Ladfd;-><init>(Laexm;)V

    sput-object v0, Lqxj;->a:Ladfd;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Ladrm;->c:Ladvq;

    invoke-static {}, Lqxj;->a()Laddy;

    move-result-object v3

    new-instance v4, Lgga;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lgga;-><init>(Ljava/lang/Object;I[S)V

    invoke-static {v2, v3, v4}, Ladie;->h(Ladvq;Laddy;Ladxn;)Laexm;

    move-result-object v3

    iget-object v4, v0, Ladfd;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Labga;->h(Laexm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lqxj;->b()Laddy;

    move-result-object v3

    new-instance v5, Lgga;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7, v6}, Lgga;-><init>(Ljava/lang/Object;I[I)V

    invoke-static {v2, v3, v5}, Ladie;->h(Ladvq;Laddy;Ladxn;)Laexm;

    move-result-object p0

    invoke-static {p0, v4, v1}, Labga;->h(Laexm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Labga;->g(Ladfd;Ljava/util/Map;)Laexm;

    move-result-object p0

    return-object p0
.end method
