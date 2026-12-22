.class final Ladjm;
.super Laarh;
.source "PG"


# static fields
.field public static final a:D

.field private static final k:Ljava/util/logging/Logger;


# instance fields
.field public final b:Laddy;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ladjc;

.field public final e:Ladbn;

.field public f:Ladjg;

.field public g:Ladas;

.field public h:Ladjn;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public j:Ladbr;

.field private final l:Z

.field private final m:Z

.field private n:Z

.field private o:Z

.field private final p:Ladmp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ladjm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladjm;->k:Ljava/util/logging/Logger;

    const-string v0, "gzip"

    const-string v1, "US-ASCII"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    sput-wide v0, Ladjm;->a:D

    return-void
.end method

.method public constructor <init>(Laddy;Ljava/util/concurrent/Executor;Ladas;Ladmp;Ljava/util/concurrent/ScheduledExecutorService;Ladjc;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    sget-object v0, Ladbr;->b:Ladbr;

    iput-object v0, p0, Ladjm;->j:Ladbr;

    sget-object v0, Ladbb;->a:Ladbb;

    iput-object p1, p0, Ladjm;->b:Laddy;

    iget-object v0, p1, Laddy;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget v0, Ladsu;->a:I

    sget-object v0, Lzuj;->a:Lzuj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Ladpt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladjm;->c:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, Ladjm;->l:Z

    goto :goto_0

    :cond_0
    new-instance v0, Ladpx;

    invoke-direct {v0, p2}, Ladpx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ladjm;->c:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Ladjm;->l:Z

    :goto_0
    iput-object p6, p0, Ladjm;->d:Ladjc;

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object p2

    iput-object p2, p0, Ladjm;->e:Ladbn;

    iget-object p1, p1, Laddy;->a:Laddx;

    sget-object p2, Laddx;->a:Laddx;

    if-eq p1, p2, :cond_1

    sget-object p2, Laddx;->c:Laddx;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Ladjm;->m:Z

    iput-object p3, p0, Ladjm;->g:Ladas;

    iput-object p4, p0, Ladjm;->p:Ladmp;

    iput-object p5, p0, Ladjm;->i:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static final h(Labfz;Ladfi;Laddu;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1, p2}, Labfz;->a(Ladfi;Laddu;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Ladjm;->k:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "closeObserver"

    const-string v4, "Exception thrown by onClose() in ClientCall"

    const-string v2, "io.grpc.internal.ClientCallImpl"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final i(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ladjm;->h:Ladjn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladjm;->n:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladjm;->o:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Ladjm;->h:Ladjn;

    instance-of v1, v0, Ladpo;

    if-eqz v1, :cond_2

    check-cast v0, Ladpo;

    iget-object v1, v0, Ladpo;->r:Ladpj;

    iget-boolean v2, v1, Ladpj;->a:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Ladpj;->f:Ladpm;

    iget-object v1, v1, Ladpm;->a:Ladjn;

    iget-object v0, v0, Ladpo;->f:Laddy;

    invoke-virtual {v0, p1}, Laddy;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v1, p1}, Ladjn;->n(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ladpd;

    invoke-direct {v1, v0, p1}, Ladpd;-><init>(Ladpo;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ladpo;->s(Ladpf;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ladjm;->b:Laddy;

    invoke-virtual {v1, p1}, Laddy;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Ladjn;->n(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Ladjm;->m:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Ladjm;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p0, p0, Ladjm;->h:Ladjn;

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Client sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-interface {p0, v0}, Ladjn;->c(Ladfi;)V

    throw p1

    :catch_1
    move-exception p1

    iget-object p0, p0, Ladjm;->h:Ladjn;

    sget-object v0, Ladfi;->c:Ladfi;

    invoke-virtual {v0, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    const-string v0, "Failed to stream message"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-interface {p0, p1}, Ladjn;->c(Ladfi;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Ladjm;->o:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladjm;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->o()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final a()V
    .locals 3

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjm;->h:Ladjn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladjm;->n:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladjm;->o:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Ladjm;->o:Z

    iget-object p0, p0, Ladjm;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->e()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    sget v0, Ladsu;->a:I

    invoke-direct {p0, p1}, Ladjm;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Labfz;Laddu;)V
    .locals 12

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjm;->h:Ladjn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladjm;->n:Z

    xor-int/2addr v0, v1

    const-string v3, "call was cancelled"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Ladjm;->e:Ladbn;

    invoke-virtual {v10}, Ladbn;->i()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Ladjm;->g:Ladas;

    sget-object v3, Ladnm;->a:Ladar;

    invoke-virtual {v0, v3}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnm;

    if-eqz v0, :cond_8

    iget-object v3, v0, Ladnm;->b:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5}, Ladbo;->c(JLjava/util/concurrent/TimeUnit;)Ladbo;

    move-result-object v3

    iget-object v4, p0, Ladjm;->g:Ladas;

    iget-object v4, v4, Ladas;->b:Ladbo;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ladbo;->a(Ladbo;)I

    move-result v4

    if-gez v4, :cond_2

    :cond_1
    iget-object v4, p0, Ladjm;->g:Ladas;

    invoke-virtual {v4, v3}, Ladas;->a(Ladbo;)Ladas;

    move-result-object v3

    iput-object v3, p0, Ladjm;->g:Ladas;

    :cond_2
    iget-object v3, v0, Ladnm;->c:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Ladjm;->g:Ladas;

    if-eqz v3, :cond_3

    invoke-static {v4}, Ladas;->g(Ladas;)Ladfp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Ladfp;->f:Ljava/lang/Object;

    new-instance v4, Ladas;

    invoke-direct {v4, v3}, Ladas;-><init>(Ladfp;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ladas;->g(Ladas;)Ladfp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Ladfp;->f:Ljava/lang/Object;

    new-instance v4, Ladas;

    invoke-direct {v4, v3}, Ladas;-><init>(Ladfp;)V

    :goto_1
    iput-object v4, p0, Ladjm;->g:Ladas;

    :cond_4
    iget-object v3, v0, Ladnm;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget-object v4, p0, Ladjm;->g:Ladas;

    iget-object v5, v4, Ladas;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ladas;->b(I)Ladas;

    move-result-object v3

    iput-object v3, p0, Ladjm;->g:Ladas;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ladas;->b(I)Ladas;

    move-result-object v3

    iput-object v3, p0, Ladjm;->g:Ladas;

    :cond_6
    :goto_2
    iget-object v0, v0, Ladnm;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v3, p0, Ladjm;->g:Ladas;

    iget-object v4, v3, Ladas;->g:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ladas;->c(I)Ladas;

    move-result-object v0

    iput-object v0, p0, Ladjm;->g:Ladas;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ladas;->c(I)Ladas;

    move-result-object v0

    iput-object v0, p0, Ladjm;->g:Ladas;

    :cond_8
    :goto_3
    sget-object v0, Laday;->a:Ladaz;

    iget-object v3, p0, Ladjm;->j:Ladbr;

    sget-object v4, Ladlp;->g:Laddp;

    invoke-virtual {p2, v4}, Laddu;->d(Laddp;)V

    sget-object v4, Ladlp;->c:Laddp;

    invoke-virtual {p2, v4}, Laddu;->d(Laddp;)V

    sget-object v4, Ladlp;->d:Laddp;

    invoke-virtual {p2, v4}, Laddu;->d(Laddp;)V

    iget-object v3, v3, Ladbr;->c:[B

    array-length v5, v3

    if-eqz v5, :cond_9

    invoke-virtual {p2, v4, v3}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Ladlp;->e:Laddp;

    invoke-virtual {p2, v3}, Laddu;->d(Laddp;)V

    sget-object v3, Ladlp;->f:Laddp;

    invoke-virtual {p2, v3}, Laddu;->d(Laddp;)V

    invoke-virtual {p0}, Ladjm;->g()Ladbo;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Ladbn;->b()Ladbo;

    move-result-object v3

    invoke-virtual {v11, v3}, Ladbo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v1

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    new-instance v4, Ladjg;

    invoke-direct {v4, p0, v11, v3}, Ladjg;-><init>(Ladjm;Ladbo;Z)V

    iput-object v4, p0, Ladjm;->f:Ladjg;

    if-eqz v11, :cond_d

    iget-wide v4, v4, Ladjg;->c:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_d

    iget-object p2, p0, Ladjm;->g:Ladas;

    invoke-static {p2, v2, v2, v2}, Ladlp;->i(Ladas;IZZ)[Ladax;

    move-result-object p2

    const-string v2, "Context"

    const-string v4, "CallOptions"

    if-eq v1, v3, :cond_b

    move-object v2, v4

    :cond_b
    iget-object v1, p0, Ladjm;->g:Ladas;

    sget-object v3, Ladax;->f:Ladar;

    invoke-virtual {v1, v3}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    iget-object v4, p0, Ladjm;->f:Ladjg;

    iget-wide v4, v4, Ladjg;->c:J

    long-to-double v4, v4

    sget-wide v6, Ladjm;->a:D

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-nez v1, :cond_c

    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double v5, v8, v6

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ladkz;

    sget-object v3, Ladfi;->e:Ladfi;

    invoke-virtual {v3, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-direct {v2, v1, p2}, Ladkz;-><init>(Ladfi;[Ladax;)V

    iput-object v2, p0, Ladjm;->h:Ladjn;

    goto :goto_8

    :cond_d
    iget-object v4, p0, Ladjm;->p:Ladmp;

    iget-object v5, p0, Ladjm;->b:Laddy;

    iget-object v7, p0, Ladjm;->g:Ladas;

    iget-object v1, v4, Ladmp;->b:Ladne;

    iget-boolean v3, v1, Ladne;->Q:Z

    if-nez v3, :cond_e

    invoke-static {v7, v2, v2, v2}, Ladlp;->i(Ladas;IZZ)[Ladax;

    move-result-object v2

    invoke-virtual {v10}, Ladbn;->a()Ladbn;

    move-result-object v3

    :try_start_0
    iget-object v1, v1, Ladne;->z:Ladkn;

    invoke-virtual {v1, v5, p2, v7, v2}, Ladkn;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v3}, Ladbn;->f(Ladbn;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v10, v3}, Ladbn;->f(Ladbn;)V

    throw p0

    :cond_e
    sget-object v1, Ladnm;->a:Ladar;

    invoke-virtual {v7, v1}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladnm;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move-object v8, v2

    goto :goto_6

    :cond_f
    iget-object v3, v1, Ladnm;->f:Ladpp;

    move-object v8, v3

    :goto_6
    if-eqz v1, :cond_10

    iget-object v2, v1, Ladnm;->g:Ladlq;

    :cond_10
    move-object v9, v2

    new-instance v3, Ladpo;

    move-object v6, p2

    invoke-direct/range {v3 .. v10}, Ladpo;-><init>(Ladmp;Laddy;Laddu;Ladas;Ladpp;Ladlq;Ladbn;)V

    move-object p2, v3

    :goto_7
    iput-object p2, p0, Ladjm;->h:Ladjn;

    :goto_8
    iget-boolean p2, p0, Ladjm;->l:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Ladjm;->h:Ladjn;

    invoke-interface {p2}, Ladjn;->f()V

    :cond_11
    iget-object p2, p0, Ladjm;->g:Ladas;

    iget-object v1, p2, Ladas;->d:Ljava/lang/String;

    iget-object p2, p2, Ladas;->f:Ljava/lang/Integer;

    if-eqz p2, :cond_12

    iget-object v1, p0, Ladjm;->h:Ladjn;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ladjn;->k(I)V

    :cond_12
    iget-object p2, p0, Ladjm;->g:Ladas;

    iget-object p2, p2, Ladas;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_13

    iget-object v1, p0, Ladjm;->h:Ladjn;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ladjn;->l(I)V

    :cond_13
    if-eqz v11, :cond_14

    iget-object p2, p0, Ladjm;->h:Ladjn;

    invoke-interface {p2, v11}, Ladjn;->i(Ladbo;)V

    :cond_14
    iget-object p2, p0, Ladjm;->h:Ladjn;

    invoke-interface {p2, v0}, Ladjn;->h(Ladba;)V

    iget-object p2, p0, Ladjm;->h:Ladjn;

    iget-object v0, p0, Ladjm;->j:Ladbr;

    invoke-interface {p2, v0}, Ladjn;->j(Ladbr;)V

    iget-object p2, p0, Ladjm;->d:Ladjc;

    invoke-virtual {p2}, Ladjc;->b()V

    iget-object p2, p0, Ladjm;->h:Ladjn;

    new-instance v0, Ladjl;

    invoke-direct {v0, p0, p1}, Ladjl;-><init>(Ladjm;Labfz;)V

    invoke-interface {p2, v0}, Ladjn;->m(Ladjp;)V

    iget-object p0, p0, Ladjm;->f:Ladjg;

    iget-boolean p1, p0, Ladjg;->e:Z

    if-nez p1, :cond_17

    iget-boolean p1, p0, Ladjg;->b:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Ladjg;->a:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Ladjg;->f:Ladjm;

    iget-object p1, p1, Ladjm;->i:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_15

    new-instance p2, Ladmi;

    invoke-direct {p2, p0}, Ladmi;-><init>(Ljava/lang/Runnable;)V

    iget-wide v0, p0, Ladjg;->c:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ladjg;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_15
    iget-object p1, p0, Ladjg;->f:Ladjm;

    iget-object p1, p1, Ladjm;->e:Ladbn;

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, p0, p2}, Ladbn;->d(Ladbh;Ljava/util/concurrent/Executor;)V

    iget-boolean p1, p0, Ladjg;->e:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ladjg;->c()V

    goto :goto_9

    :cond_16
    sget-object p2, Ladoa;->a:Ladoa;

    iput-object p2, p0, Ladjm;->h:Ladjn;

    iget-object p2, p0, Ladjm;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ladjf;

    invoke-direct {v0, p0, p1}, Ladjf;-><init>(Ladjm;Labfz;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_17
    :goto_9
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget v0, Ladsu;->a:I

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string p2, "Cancelled without a message or cause"

    invoke-direct {v5, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Ladjm;->k:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "io.grpc.internal.ClientCallImpl"

    const-string v3, "cancelInternal"

    const-string v4, "Cancelling without a message or cause is suboptimal"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v5

    :cond_0
    iget-boolean v0, p0, Ladjm;->n:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladjm;->n:Z

    :try_start_0
    iget-object v0, p0, Ladjm;->h:Ladjn;

    if-eqz v0, :cond_3

    sget-object v0, Ladfi;->c:Ladfi;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    :cond_2
    iget-object p2, p0, Ladjm;->h:Ladjn;

    invoke-interface {p2, p1}, Ladjn;->c(Ladfi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object p0, p0, Ladjm;->f:Ladjg;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ladjg;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ladjm;->f:Ladjg;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ladjg;->c()V

    :cond_5
    throw p1
.end method

.method public final f(I)V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjm;->h:Ladjn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Number requested must be non-negative"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object p0, p0, Ladjm;->h:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->g(I)V

    return-void
.end method

.method public final g()Ladbo;
    .locals 3

    iget-object v0, p0, Ladjm;->g:Ladas;

    iget-object v0, v0, Ladas;->b:Ladbo;

    iget-object p0, p0, Ladjm;->e:Ladbn;

    invoke-virtual {p0}, Ladbn;->b()Ladbo;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ladbo;->d(Ladbo;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ladbo;->e(Ladbo;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "method"

    iget-object p0, p0, Ladjm;->b:Laddy;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
