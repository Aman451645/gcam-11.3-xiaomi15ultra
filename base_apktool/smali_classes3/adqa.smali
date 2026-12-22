.class public final Ladqa;
.super Ladey;
.source "PG"


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ladqp;

.field public final b:Laddy;

.field public final c:Ladbg;

.field public volatile d:Z

.field public e:Z

.field private final g:[B

.field private final h:Ladbr;

.field private final i:Ladjc;

.field private j:Z

.field private k:Ladba;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladqa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladqa;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ladqp;Laddy;Laddu;Ladbg;Ladbr;Ladjc;)V
    .locals 0

    invoke-direct {p0}, Ladey;-><init>()V

    iput-object p1, p0, Ladqa;->a:Ladqp;

    iput-object p2, p0, Ladqa;->b:Laddy;

    iput-object p4, p0, Ladqa;->c:Ladbg;

    sget-object p1, Ladlp;->d:Laddp;

    invoke-virtual {p3, p1}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ladqa;->g:[B

    iput-object p5, p0, Ladqa;->h:Ladbr;

    iput-object p6, p0, Ladqa;->i:Ladjc;

    invoke-virtual {p6}, Ladjc;->b()V

    return-void
.end method

.method static bridge synthetic e(Ladqa;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladqa;->d:Z

    return-void
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Ladqa;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "handleInternalError"

    const-string v4, "Cancelling the stream because of internal error"

    const-string v2, "io.grpc.internal.ServerCallImpl"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, v5, Ladfl;

    if-eqz p1, :cond_0

    move-object p1, v5

    check-cast p1, Ladfl;

    iget-object p1, p1, Ladfl;->a:Ladfi;

    goto :goto_0

    :cond_0
    sget-object p1, Ladfi;->k:Ladfi;

    invoke-virtual {p1, v5}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    const-string v0, "Internal error so cancelling stream."

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Ladqa;->a:Ladqp;

    invoke-interface {v0, p1}, Ladqp;->c(Ladfi;)V

    iget-object p0, p0, Ladqa;->i:Ladjc;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladjc;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 3

    sget v0, Ladsu;->a:I

    iget-boolean v0, p0, Ladqa;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "call already closed"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    :try_start_0
    iput-boolean v1, p0, Ladqa;->e:Z

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladqa;->b:Laddy;

    iget-object v0, v0, Laddy;->a:Laddx;

    invoke-virtual {v0}, Laddx;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ladqa;->l:Z

    if-nez v0, :cond_0

    sget-object p2, Ladfi;->k:Ladfi;

    const-string v0, "Completed without a response"

    invoke-virtual {p2, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p2

    new-instance v0, Ladfl;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ladfl;-><init>(Ladfi;Laddu;)V

    invoke-direct {p0, v0}, Ladqa;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladqa;->i:Ladjc;

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ladqa;->a:Ladqp;

    invoke-interface {v0, p1, p2}, Ladqp;->e(Ladfi;Laddu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Ladqa;->i:Ladjc;

    :goto_0
    invoke-virtual {p1}, Ladfi;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Ladjc;->a(Z)V

    return-void

    :catchall_0
    move-exception p2

    iget-object p0, p0, Ladqa;->i:Ladjc;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result p1

    invoke-virtual {p0, p1}, Ladjc;->a(Z)V

    throw p2
.end method

.method public final b(Laddu;)V
    .locals 7

    sget v0, Ladsu;->a:I

    iget-boolean v0, p0, Ladqa;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "sendHeaders has already been called"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladqa;->e:Z

    xor-int/2addr v0, v1

    const-string v2, "call is closed"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Ladlp;->g:Laddp;

    invoke-virtual {p1, v0}, Laddu;->d(Laddp;)V

    sget-object v0, Ladlp;->c:Laddp;

    invoke-virtual {p1, v0}, Laddu;->d(Laddp;)V

    iget-object v2, p0, Ladqa;->k:Ladba;

    const-string v3, "identity"

    if-nez v2, :cond_0

    sget-object v2, Laday;->a:Ladaz;

    iput-object v2, p0, Ladqa;->k:Ladba;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ladqa;->g:[B

    if-eqz v2, :cond_3

    sget-object v4, Ladlp;->k:Lynl;

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ladlp;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v5}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    sget-object v2, Laday;->a:Ladaz;

    iput-object v2, p0, Ladqa;->k:Ladba;

    goto :goto_0

    :cond_3
    sget-object v2, Laday;->a:Ladaz;

    iput-object v2, p0, Ladqa;->k:Ladba;

    :goto_0
    invoke-virtual {p1, v0, v3}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    sget-object v0, Ladlp;->d:Laddp;

    invoke-virtual {p1, v0}, Laddu;->d(Laddp;)V

    iget-object v2, p0, Ladqa;->h:Ladbr;

    iget-object v2, v2, Ladbr;->c:[B

    array-length v3, v2

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v2}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    :cond_4
    iput-boolean v1, p0, Ladqa;->j:Z

    iget-object p0, p0, Ladqa;->a:Ladqp;

    invoke-interface {p0, p1}, Ladqp;->j(Laddu;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget v0, Ladsu;->a:I

    iget-object p0, p0, Ladqa;->a:Ladqp;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ladqp;->g(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ladqa;->j:Z

    const-string v1, "sendHeaders has not been called"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladqa;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "call is closed"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladqa;->b:Laddy;

    iget-object v2, v0, Laddy;->a:Laddx;

    invoke-virtual {v2}, Laddx;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Ladqa;->l:Z

    if-eqz v2, :cond_0

    sget-object p1, Ladfi;->k:Ladfi;

    const-string v0, "Too many responses"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    new-instance v0, Ladfl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ladfl;-><init>(Ladfi;Laddu;)V

    invoke-direct {p0, v0}, Ladqa;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ladqa;->l:Z

    :try_start_0
    iget-object v0, v0, Laddy;->e:Laddw;

    invoke-interface {v0, p1}, Laddw;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    iget-object v0, p0, Ladqa;->a:Ladqp;

    invoke-interface {v0, p1}, Ladqp;->n(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Server sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Ladqa;->a(Ladfi;Laddu;)V

    throw p1

    :catch_1
    move-exception p1

    invoke-direct {p0, p1}, Ladqa;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
