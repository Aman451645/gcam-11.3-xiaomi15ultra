.class public final Ladtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ladtc;


# instance fields
.field private a:Ladwy;

.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtj;->a:Ladwy;

    sget-object p1, Ladto;->a:Ladto;

    iput-object p1, p0, Ladtj;->b:Ljava/lang/Object;

    iput-object p0, p0, Ladtj;->c:Ljava/lang/Object;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ladta;

    invoke-virtual {p0}, Ladtj;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Ladta;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ladtj;->b:Ljava/lang/Object;

    sget-object v1, Ladto;->a:Ladto;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ladtj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ladtj;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladtj;->a:Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ladtj;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ladtj;->a:Ladwy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    move-object v0, v1

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ladtj;->b:Ljava/lang/Object;

    sget-object v0, Ladto;->a:Ladto;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ladtj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladtj;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0
.end method
