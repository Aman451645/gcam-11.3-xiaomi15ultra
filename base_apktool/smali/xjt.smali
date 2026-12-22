.class public final synthetic Lxjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjl;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lwdf;


# direct methods
.method public synthetic constructor <init>(Lwdf;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjt;->c:Lwdf;

    iput-object p2, p0, Lxjt;->a:Ljava/util/Map;

    iput-object p3, p0, Lxjt;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lyib;->a:Lyic;

    const/4 v1, 0x1

    const-string v2, "Startup Listeners"

    invoke-static {v2, v0, v1}, Lxzh;->aS(Ljava/lang/String;Lyic;Z)Lyhz;

    move-result-object v0

    iget-object v1, p0, Lxjt;->c:Lwdf;

    :try_start_0
    invoke-virtual {v1}, Lwdf;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lxjt;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lxjt;->b:Ljava/util/Map;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v3, v5

    if-gez v1, :cond_0

    :try_start_2
    invoke-static {v2}, Lxzh;->M(Ljava/util/Map;)V

    invoke-static {p0}, Lxzh;->M(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lxzh;->M(Ljava/util/Map;)V

    invoke-static {v2}, Lxzh;->M(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lxzh;->M(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lyhz;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lyhz;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
