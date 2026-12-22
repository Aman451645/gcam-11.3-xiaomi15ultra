.class public Lngj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyo;


# static fields
.field public static final b:Lzbb;


# instance fields
.field public final c:Lnge;

.field public final d:Z

.field public final e:Lmzz;

.field public final f:Lacse;

.field public final g:Ljava/util/Map;

.field public final h:Lphq;

.field public final i:Lmkh;

.field public final j:Lksv;

.field private final k:Lymt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ngj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lngj;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Lphq;Lnge;Lksv;ZLmzz;Lmkh;Lacse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lngj;->g:Ljava/util/Map;

    iput-object p1, p0, Lngj;->k:Lymt;

    iput-object p2, p0, Lngj;->h:Lphq;

    iput-object p3, p0, Lngj;->c:Lnge;

    iput-object p4, p0, Lngj;->j:Lksv;

    iput-boolean p5, p0, Lngj;->d:Z

    iput-object p6, p0, Lngj;->e:Lmzz;

    iput-object p7, p0, Lngj;->i:Lmkh;

    iput-object p8, p0, Lngj;->f:Lacse;

    return-void
.end method

.method private final declared-synchronized e(Luhf;Lnbu;)Lngi;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, Luhf;->d:Ljava/lang/Object;

    iget-object v8, p0, Lngj;->g:Ljava/util/Map;

    invoke-interface {v2}, Lreq;->B()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngi;

    if-nez v0, :cond_0

    move-object v0, v2

    check-cast v0, Lrdy;

    iget-object v6, v0, Lrdy;->a:Lymt;

    iget-object v3, p1, Luhf;->c:Ljava/lang/Object;

    iget-object v4, p0, Lngj;->k:Lymt;

    new-instance v0, Lngi;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v7, p2

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lngi;-><init>(Lngj;Lreq;Lpmz;Lymt;Ljava/util/UUID;Lymt;Lnbu;)V

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    goto :goto_0

    :cond_0
    move-object v1, p0

    invoke-interface {v2}, Lreq;->p()Lrfe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 1

    sget-object v0, Lnbu;->a:Lnbu;

    invoke-direct {p0, p1, v0}, Lngj;->e(Luhf;Lnbu;)Lngi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Luhf;)Lplq;
    .locals 0

    invoke-virtual {p0, p1}, Lngj;->c(Luhf;)Lmyp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luhf;)Lmyp;
    .locals 1

    sget-object v0, Lnbu;->a:Lnbu;

    invoke-direct {p0, p1, v0}, Lngj;->e(Luhf;Lnbu;)Lngi;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luhf;Lnbv;)Lmyp;
    .locals 0

    invoke-virtual {p2}, Lnbv;->a()Lnbu;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lngj;->e(Luhf;Lnbu;)Lngi;

    move-result-object p0

    return-object p0
.end method
