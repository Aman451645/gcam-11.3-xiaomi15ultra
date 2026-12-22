.class public final Ladnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Ladkc;


# instance fields
.field public a:Ladnr;

.field public b:I

.field public c:Ladbp;

.field public d:Ladjx;

.field public e:J

.field public f:Z

.field public volatile g:Z

.field private final h:Ladrb;

.field private final i:Ladri;

.field private j:I

.field private k:Z

.field private l:Ladjx;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Ladnr;Ladbp;ILadrb;Ladri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ladnu;->p:I

    const/4 v0, 0x5

    iput v0, p0, Ladnu;->j:I

    new-instance v0, Ladjx;

    invoke-direct {v0}, Ladjx;-><init>()V

    iput-object v0, p0, Ladnu;->d:Ladjx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladnu;->m:Z

    const/4 v1, -0x1

    iput v1, p0, Ladnu;->n:I

    iput-boolean v0, p0, Ladnu;->f:Z

    iput-boolean v0, p0, Ladnu;->g:Z

    iput-object p1, p0, Ladnu;->a:Ladnr;

    iput-object p2, p0, Ladnu;->c:Ladbp;

    iput p3, p0, Ladnu;->b:I

    iput-object p4, p0, Ladnu;->h:Ladrb;

    iput-object p5, p0, Ladnu;->i:Ladri;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Ladnu;->m:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladnu;->m:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Ladnu;->g:Z

    iget-wide v2, p0, Ladnu;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const/4 v2, 0x2

    :try_start_1
    iget v3, p0, Ladnu;->j:I

    if-lez v3, :cond_0

    iget-object v3, p0, Ladnu;->d:Ladjx;

    iget v3, v3, Ladjx;->a:I

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, p0, Ladnu;->l:Ladjx;

    if-nez v3, :cond_1

    new-instance v3, Ladjx;

    invoke-direct {v3}, Ladjx;-><init>()V

    iput-object v3, p0, Ladnu;->l:Ladjx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    move v3, v1

    :goto_1
    :try_start_2
    iget v4, p0, Ladnu;->j:I

    iget-object v5, p0, Ladnu;->l:Ladjx;

    iget v5, v5, Ladjx;->a:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_6

    iget-object v5, p0, Ladnu;->d:Ladjx;

    iget v5, v5, Ladjx;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_5

    if-lez v3, :cond_2

    :try_start_3
    iget-object v0, p0, Ladnu;->a:Ladnr;

    invoke-interface {v0, v3}, Ladnr;->j(I)V

    iget v0, p0, Ladnu;->p:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ladnu;->h:Ladrb;

    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, Ladrb;->b(J)V

    iget v0, p0, Ladnu;->o:I

    add-int/2addr v0, v3

    iput v0, p0, Ladnu;->o:I

    :cond_2
    iget-boolean v0, p0, Ladnu;->g:Z

    iget-boolean v0, p0, Ladnu;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ladnu;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ladnu;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    iput-boolean v1, p0, Ladnu;->m:Z

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, Ladnu;->l:Ladjx;

    iget-object v6, p0, Ladnu;->d:Ladjx;

    invoke-virtual {v6, v4}, Ladjx;->g(I)Ladoq;

    move-result-object v4

    invoke-virtual {v5, v4}, Ladjx;->h(Ladoq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_6
    if-lez v3, :cond_7

    :try_start_5
    iget-object v4, p0, Ladnu;->a:Ladnr;

    invoke-interface {v4, v3}, Ladnr;->j(I)V

    iget v4, p0, Ladnu;->p:I

    if-ne v4, v2, :cond_7

    iget-object v4, p0, Ladnu;->h:Ladrb;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ladrb;->b(J)V

    iget v4, p0, Ladnu;->o:I

    add-int/2addr v4, v3

    iput v4, p0, Ladnu;->o:I

    :cond_7
    iget v3, p0, Ladnu;->p:I

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    if-eqz v4, :cond_c

    if-eq v4, v0, :cond_9

    new-instance v2, Ljava/lang/AssertionError;

    if-eq v3, v0, :cond_8

    const-string v0, "BODY"

    goto :goto_2

    :cond_8
    const-string v0, "HEADER"

    :goto_2
    const-string v3, "Invalid state: "

    invoke-static {v0, v3}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_9
    iget-object v2, p0, Ladnu;->h:Ladrb;

    invoke-static {v2}, Ladrb;->g(Ladrb;)V

    iput v1, p0, Ladnu;->o:I

    iget-boolean v3, p0, Ladnu;->k:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Ladnu;->c:Ladbp;

    sget-object v4, Laday;->a:Ladaz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v3, v4, :cond_a

    :try_start_6
    iget-object v4, p0, Ladnu;->l:Ladjx;

    sget-object v6, Ladou;->a:Ladoq;

    new-instance v6, Lador;

    invoke-direct {v6, v4}, Lador;-><init>(Ladoq;)V

    invoke-interface {v3, v6}, Ladbp;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Ladnt;

    iget v6, p0, Ladnu;->b:I

    invoke-direct {v4, v3, v6, v2}, Ladnt;-><init>(Ljava/io/InputStream;ILadrb;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    sget-object v0, Ladfi;->k:Ladfi;

    const-string v2, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v2, Ladfl;

    invoke-direct {v2, v0, v5}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v2

    :cond_b
    iget-object v3, p0, Ladnu;->l:Ladjx;

    iget v3, v3, Ladjx;->a:I

    invoke-static {v2}, Ladrb;->g(Ladrb;)V

    iget-object v2, p0, Ladnu;->l:Ladjx;

    sget-object v3, Ladou;->a:Ladoq;

    new-instance v4, Lador;

    invoke-direct {v4, v2}, Lador;-><init>(Ladoq;)V

    :goto_3
    iput-object v5, p0, Ladnu;->l:Ladjx;

    iget-object v2, p0, Ladnu;->a:Ladnr;

    new-instance v3, Ladns;

    invoke-direct {v3, v4}, Ladns;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v3}, Ladnr;->a(Ladrd;)V

    iput v0, p0, Ladnu;->p:I

    const/4 v2, 0x5

    iput v2, p0, Ladnu;->j:I

    iget-wide v2, p0, Ladnu;->e:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ladnu;->e:J

    goto/16 :goto_0

    :cond_c
    iget-object v3, p0, Ladnu;->l:Ladjx;

    invoke-virtual {v3}, Ladjx;->e()I

    move-result v3

    and-int/lit16 v4, v3, 0xfe

    if-nez v4, :cond_f

    and-int/lit8 v3, v3, 0x1

    if-eq v0, v3, :cond_d

    move v3, v1

    goto :goto_4

    :cond_d
    move v3, v0

    :goto_4
    iput-boolean v3, p0, Ladnu;->k:Z

    iget-object v3, p0, Ladnu;->l:Ladjx;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ladir;->a(I)V

    invoke-virtual {v3}, Ladir;->e()I

    move-result v4

    invoke-virtual {v3}, Ladir;->e()I

    move-result v6

    invoke-virtual {v3}, Ladir;->e()I

    move-result v7

    invoke-virtual {v3}, Ladir;->e()I

    move-result v3

    shl-int/lit8 v4, v4, 0x18

    shl-int/lit8 v6, v6, 0x10

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v4, v6

    or-int/2addr v4, v7

    or-int/2addr v4, v3

    iput v4, p0, Ladnu;->j:I

    if-ltz v4, :cond_e

    iget v3, p0, Ladnu;->b:I

    if-gt v4, v3, :cond_e

    iget v3, p0, Ladnu;->n:I

    add-int/2addr v3, v0

    iput v3, p0, Ladnu;->n:I

    iget-object v3, p0, Ladnu;->h:Ladrb;

    invoke-static {v3}, Ladrb;->g(Ladrb;)V

    iget-object v3, p0, Ladnu;->i:Ladri;

    iget-object v4, v3, Ladri;->d:Ladmj;

    invoke-interface {v4}, Ladmj;->a()V

    iget-object v4, v3, Ladri;->a:Ladrg;

    invoke-interface {v4}, Ladrg;->a()J

    move-result-wide v4

    iput-wide v4, v3, Ladri;->e:J

    iput v2, p0, Ladnu;->p:I

    goto/16 :goto_0

    :cond_e
    sget-object v0, Ladfi;->h:Ladfi;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "gRPC message exceeds maximum size %d: %d"

    iget v4, p0, Ladnu;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p0, Ladnu;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v2, Ladfl;

    invoke-direct {v2, v0, v5}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v2

    :cond_f
    sget-object v0, Ladfi;->k:Ladfi;

    const-string v2, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v2, Ladfl;

    invoke-direct {v2, v0, v5}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw v2

    :cond_10
    throw v5

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move v3, v1

    :goto_5
    if-lez v3, :cond_11

    iget-object v4, p0, Ladnu;->a:Ladnr;

    invoke-interface {v4, v3}, Ladnr;->j(I)V

    iget v4, p0, Ladnu;->p:I

    if-ne v4, v2, :cond_11

    iget-object v2, p0, Ladnu;->h:Ladrb;

    int-to-long v4, v3

    invoke-virtual {v2, v4, v5}, Ladrb;->b(J)V

    iget v2, p0, Ladnu;->o:I

    add-int/2addr v2, v3

    iput v2, p0, Ladnu;->o:I

    :cond_11
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v1, p0, Ladnu;->m:Z

    throw v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ladnu;->d:Ladjx;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ladnu;->d:Ladjx;

    iget p0, p0, Ladjx;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Ladnu;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ladnu;->l:Ladjx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Ladjx;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Ladnu;->d:Ladjx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ladir;->close()V

    :cond_1
    iget-object v2, p0, Ladnu;->l:Ladjx;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ladir;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-object v0, p0, Ladnu;->d:Ladjx;

    iput-object v0, p0, Ladnu;->l:Ladjx;

    iget-object p0, p0, Ladnu;->a:Ladnr;

    invoke-interface {p0, v1}, Ladnr;->e(Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Ladnu;->d:Ladjx;

    iput-object v0, p0, Ladnu;->l:Ladjx;

    throw v1
.end method
