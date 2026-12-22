.class public final Lttf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Lttb;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lzvq;

.field public final g:Lzgq;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lttp;

.field private final k:Lttr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lttf;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lttf;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lttf;->b:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public constructor <init>(Lttp;Lttb;Lttr;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmdy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmdy;-><init>(I)V

    new-instance v1, Lzvq;

    invoke-direct {v1, v0}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lttf;->f:Lzvq;

    new-instance v0, Lzgq;

    invoke-direct {v0}, Lzgq;-><init>()V

    iput-object v0, p0, Lttf;->g:Lzgq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lttf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lttf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lttf;->j:Lttp;

    iput-object p2, p0, Lttf;->d:Lttb;

    iput-object p3, p0, Lttf;->k:Lttr;

    iput-object p4, p0, Lttf;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static varargs a(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ltsy;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ltst;)J
    .locals 4

    invoke-virtual {p0}, Ltst;->b()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Last-Modified"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lttf;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lttf;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    goto :goto_1

    :cond_0
    :try_start_2
    new-instance v0, Ltsy;

    const-string v1, "Invalid Last-Modified header: "

    invoke-static {p0, v1}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltsy;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid Last-Modified header: "

    new-instance v2, Ltsy;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ltsy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/net/URI;)Lzvi;
    .locals 7

    iget-object v0, p0, Lttf;->k:Lttr;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lttr;->b(Ljava/lang/String;)Lugj;

    move-result-object v3

    new-instance v0, Lyvm;

    iget-object v1, p0, Lttf;->d:Lttb;

    iget-object v2, v1, Lttb;->b:Lyvn;

    invoke-direct {v0, v2}, Lyvm;-><init>(Lyvn;)V

    invoke-virtual {v0}, Lyuk;->iO()Lzap;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lugj;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, v1, Lttb;->d:I

    if-eqz v0, :cond_1

    iget-object v2, v3, Lugj;->b:Ljava/lang/Object;

    check-cast v2, Lafae;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lafae;->f:Z

    iput v0, v2, Lafae;->g:I

    :cond_1
    iget-object v0, v1, Lttb;->f:Lxnh;

    invoke-virtual {v0}, Lxnh;->b()Lzvp;

    move-result-object v6

    new-instance v0, Lttd;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object p0, v1, Lttf;->e:Ljava/util/concurrent/Executor;

    invoke-static {v6, v0, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p1

    new-instance v0, Lida;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v0, v1, v3, v5, v4}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-virtual {p1, v0, v4}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Lida;

    const/4 v6, 0x4

    invoke-direct {v0, v1, v2, v6}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Lrtc;

    invoke-direct {v0, v3, v5}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Lttc;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lttc;-><init>(I)V

    const-class v3, Ljava/io/IOException;

    invoke-virtual {p1, v3, v0, v4}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Lttc;

    invoke-direct {v0, v6}, Lttc;-><init>(I)V

    invoke-virtual {p1, v0, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p1

    new-instance v0, Licy;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v0

    new-instance v3, Ltte;

    invoke-direct {v3, v1, p1, v2}, Ltte;-><init>(Lttf;Lzvi;Ljava/net/URI;)V

    invoke-virtual {v0, v3, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltst;)Lzvp;
    .locals 2

    invoke-virtual {p1}, Ltst;->a()I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_2

    const/16 v1, 0x190

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lttf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :try_start_0
    invoke-virtual {p1}, Ltst;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x14

    if-gt v0, v1, :cond_1

    iget-object p1, p1, Ltst;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ltsy;

    const-string p1, "Redirect response with no redirect url given"

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lttf;->b(Ljava/net/URI;)Lzvi;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ltsy;

    const-string v0, "Unable to parse redirect url"

    invoke-direct {p1, v0, p0}, Ltsy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ltsy;

    const-string p1, "Too many redirects"

    invoke-direct {p0, p1}, Ltsy;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ltsy;

    const-string v0, "Unable to close response for redirect"

    invoke-direct {p1, v0, p0}, Ltsy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
