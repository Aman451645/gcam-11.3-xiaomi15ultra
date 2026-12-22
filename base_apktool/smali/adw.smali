.class public final Ladw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ldcz;Laedt;)V
    .locals 0

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ladw;->d:Ljava/lang/Object;

    new-instance p1, Lth;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 207
    invoke-direct {p1, p0, p2, p3}, Lth;-><init>(Ladw;Ladvm;I)V

    new-instance p2, Laegw;

    .line 208
    invoke-direct {p2, p1}, Laegw;-><init>(Ladxn;)V

    iput-object p2, p0, Ladw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laei;Laej;)V
    .locals 1

    .line 214
    sget-object v0, Lacy;->a:Lago;

    sget-object v0, Lacy;->c:Lafa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladw;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladw;->b:Ljava/lang/Object;

    new-instance p1, Lcbc;

    const/4 p2, 0x0

    .line 215
    invoke-direct {p1, p2}, Lcck;-><init>(F)V

    iput-object p1, p0, Ladw;->c:Ljava/lang/Object;

    iput-object v0, p0, Ladw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lyk;)V
    .locals 3

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladw;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladw;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ladw;->d:Ljava/lang/Object;

    new-instance v0, Ldi;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    const/4 v1, 0x1

    .line 210
    invoke-virtual {p2, v1, v0}, Lyk;->a(ILjava/lang/Runnable;)V

    .line 211
    invoke-virtual {p0}, Ladw;->a()Lwxn;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Ladw;->a:Ljava/lang/Object;

    return-void

    .line 212
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to load the default backend for CameraBackendId(value=CXCP-Camera2)! Available backends are "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lqz;Ljava/util/Map;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladw;->a:Ljava/lang/Object;

    new-instance p1, Ladva;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ladva;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx;

    iget v2, v2, Lrx;->a:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq;

    new-instance v3, Lrx;

    invoke-direct {v3, v2}, Lrx;-><init>(I)V

    const-class v2, Lzq;

    invoke-virtual {v0, v2}, Lzq;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Ladva;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ladw;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ladw;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ladw;->b:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqc;

    iget-object p3, p2, Lqc;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye;

    iget v2, v0, Lye;->c:I

    iget-object v3, v0, Lye;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, v0, Lye;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v2, v3, v4}, Lwo;->u(III)J

    move-result-wide v2

    iget-object v4, p0, Ladw;->c:Ljava/lang/Object;

    iget v0, v0, Lye;->a:I

    new-instance v5, Lrb;

    invoke-direct {v5, v0}, Lrb;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p3, p2, Lqc;->b:Ljava/util/List;

    invoke-static {p3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lye;

    iget p3, p3, Lye;->a:I

    iget-object v0, p0, Ladw;->b:Ljava/lang/Object;

    iget p2, p2, Lqc;->a:I

    new-instance v2, Lrx;

    invoke-direct {v2, p2}, Lrx;-><init>(I)V

    iget-object p2, p0, Ladw;->c:Ljava/lang/Object;

    new-instance v3, Lrb;

    invoke-direct {v3, p3}, Lrb;-><init>(I)V

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lwxn;
    .locals 4

    const-string v0, "CXCP-Camera2"

    iget-object v1, p0, Ladw;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ladw;->d:Ljava/lang/Object;

    new-instance v3, Low;

    invoke-direct {v3}, Low;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwxn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p0, p0, Ladw;->c:Ljava/lang/Object;

    new-instance v3, Low;

    invoke-direct {v3}, Low;-><init>()V

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaas;

    if-eqz p0, :cond_1

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v3, "CXCP-Camera2"

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Low;

    invoke-direct {v0}, Low;-><init>()V

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "CameraBackendId(value=CXCP-Camera2)"

    const-string v0, "CameraBackendId(value=CXCP-Camera2)"

    const-string v2, "Unexpected backend id! Expected "

    const-string v3, " but it was actually "

    invoke-static {v0, p0, v2, v3}, La;->cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v1

    move-object v3, p0

    check-cast v3, Lwxn;

    :goto_2
    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
