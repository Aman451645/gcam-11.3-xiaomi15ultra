.class public Lrdl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Luun;

.field private final d:Llck;

.field private final e:Lrep;

.field private final f:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rdl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrep;Luun;Lpqw;Llck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdl;->e:Lrep;

    iput-object p2, p0, Lrdl;->c:Luun;

    iput-object p3, p0, Lrdl;->f:Lpqw;

    iput-object p4, p0, Lrdl;->d:Llck;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrdl;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)Lreq;
    .locals 0

    iget-object p0, p0, Lrdl;->b:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreq;

    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lrdl;->e:Lrep;

    invoke-virtual {p0, p1}, Lrep;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lreq;)V
    .locals 2

    iget-object v0, p0, Lrdl;->f:Lpqw;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpqw;->P(Lrfe;)Lrso;

    move-result-object v0

    invoke-interface {p1}, Lreq;->t()Lrsl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->p:Lrso;

    invoke-interface {p1, v0}, Lreq;->E(Lrfc;)V

    iget-object v0, p0, Lrdl;->d:Llck;

    invoke-interface {p1}, Lreq;->q()Lrfg;

    move-result-object v1

    invoke-interface {v0, v1}, Llck;->r(Lrfg;)V

    iget-object p0, p0, Lrdl;->b:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
