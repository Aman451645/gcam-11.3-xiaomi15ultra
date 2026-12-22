.class public final synthetic Ldfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Liwr;


# direct methods
.method public synthetic constructor <init>(ZLiwr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldfu;->a:Z

    iput-object p2, p0, Ldfu;->c:Liwr;

    iput-object p3, p0, Ldfu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Ldfu;->a:Z

    iget-object v1, p0, Ldfu;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldfu;->c:Liwr;

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    check-cast p0, Lgii;

    iget-object p0, p0, Lgii;->d:Lksz;

    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lksz;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lacj;

    invoke-static {v3, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lacj;

    invoke-virtual {v2, v1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Lacj;

    invoke-virtual {p0, v1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lgih;

    if-eqz v1, :cond_1

    check-cast p0, Lgih;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
