.class public final Levu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leux;


# instance fields
.field private final a:Leux;

.field private b:Z

.field private c:J

.field private final d:Lewb;


# direct methods
.method public constructor <init>(Leux;Lewb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levu;->a:Leux;

    iput-object p2, p0, Levu;->d:Lewb;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 10

    iget-wide v0, p0, Levu;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Levu;->a:Leux;

    invoke-interface {v0, p1, p2, p3}, Leux;->a([BII)I

    move-result p3

    if-lez p3, :cond_3

    iget-object v0, p0, Levu;->d:Lewb;

    iget-object v1, v0, Lewb;->a:Levc;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    :try_start_0
    iget-wide v3, v0, Lewb;->d:J

    iget-wide v5, v0, Lewb;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lewb;->b()V

    invoke-virtual {v0, v1}, Lewb;->c(Levc;)V

    :cond_1
    sub-int v3, p3, v2

    iget-wide v4, v0, Lewb;->b:J

    iget-wide v6, v0, Lewb;->d:J

    int-to-long v8, v3

    sub-long/2addr v4, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lewb;->c:Ljava/io/OutputStream;

    sget-object v5, Leto;->a:Ljava/lang/String;

    add-int v5, p2, v2

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v3

    iget-wide v4, v0, Lewb;->d:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lewb;->d:J

    iget-wide v3, v0, Lewb;->e:J

    add-long/2addr v3, v6

    iput-wide v3, v0, Lewb;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lewa;

    invoke-direct {p1, p0}, Lewa;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-wide p1, p0, Levu;->c:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Levu;->c:J

    :cond_3
    move p0, p3

    :goto_1
    return p0
.end method

.method public final b(Levc;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Levu;->a:Leux;

    invoke-interface {v2, v1}, Leux;->b(Levc;)J

    move-result-wide v10

    iput-wide v10, v0, Levu;->c:J

    const-wide/16 v14, 0x0

    cmp-long v2, v10, v14

    if-eqz v2, :cond_3

    iget-wide v2, v1, Levc;->g:J

    const-wide/16 v16, -0x1

    cmp-long v2, v2, v16

    if-nez v2, :cond_0

    cmp-long v2, v10, v16

    if-eqz v2, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, v1, Levc;->a:Landroid/net/Uri;

    iget-wide v3, v1, Levc;->b:J

    iget v5, v1, Levc;->c:I

    iget-object v6, v1, Levc;->d:[B

    iget-object v7, v1, Levc;->e:Ljava/util/Map;

    iget-wide v8, v1, Levc;->f:J

    iget-object v12, v1, Levc;->h:Ljava/lang/String;

    iget v13, v1, Levc;->i:I

    new-instance v1, Levc;

    invoke-direct/range {v1 .. v13}, Levc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Levu;->b:Z

    iget-object v3, v0, Levu;->d:Lewb;

    iget-object v4, v1, Levc;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Levc;->g:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Levc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, Lewb;->a:Levc;

    goto :goto_1

    :cond_1
    iput-object v1, v3, Lewb;->a:Levc;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Levc;->b(I)Z

    move-result v4

    if-eq v2, v4, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    const-wide/32 v4, 0x500000

    :goto_0
    iput-wide v4, v3, Lewb;->b:J

    iput-wide v14, v3, Lewb;->e:J

    :try_start_0
    invoke-virtual {v3, v1}, Lewb;->c(Levc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-wide v14, v0, Levu;->c:J

    :cond_3
    return-wide v14

    :catch_0
    move-exception v0

    new-instance v1, Lewa;

    invoke-direct {v1, v0}, Lewa;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Levu;->a:Leux;

    invoke-interface {p0}, Leux;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Levu;->a:Leux;

    invoke-interface {v1}, Leux;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Levu;->b:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Levu;->b:Z

    iget-object p0, p0, Levu;->d:Lewb;

    invoke-virtual {p0}, Lewb;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v2, p0, Levu;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Levu;->b:Z

    iget-object p0, p0, Levu;->d:Lewb;

    invoke-virtual {p0}, Lewb;->a()V

    :cond_1
    throw v1
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Levu;->a:Leux;

    invoke-interface {p0}, Leux;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f(Levv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Levu;->a:Leux;

    invoke-interface {p0, p1}, Leux;->f(Levv;)V

    return-void
.end method
