.class public final Lewb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Levc;

.field public b:J

.field public c:Ljava/io/OutputStream;

.field public d:J

.field public e:J

.field private final f:Levz;

.field private g:Ljava/io/File;

.field private h:Lewn;


# direct methods
.method public constructor <init>(Levz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewb;->f:Levz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lewb;->a:Levc;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lewb;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lewa;

    invoke-direct {v0, p0}, Lewa;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lewb;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lewb;->c:Ljava/io/OutputStream;

    invoke-static {v0}, Leto;->T(Ljava/io/Closeable;)V

    iput-object v1, p0, Lewb;->c:Ljava/io/OutputStream;

    iget-object v0, p0, Lewb;->g:Ljava/io/File;

    iput-object v1, p0, Lewb;->g:Ljava/io/File;

    iget-object v1, p0, Lewb;->f:Levz;

    iget-wide v2, p0, Lewb;->d:J

    invoke-interface {v1, v0, v2, v3}, Levz;->e(Ljava/io/File;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lewb;->c:Ljava/io/OutputStream;

    invoke-static {v2}, Leto;->T(Ljava/io/Closeable;)V

    iput-object v1, p0, Lewb;->c:Ljava/io/OutputStream;

    iget-object v2, p0, Lewb;->g:Ljava/io/File;

    iput-object v1, p0, Lewb;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Levc;)V
    .locals 8

    iget-wide v0, p1, Levc;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lewb;->e:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lewb;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    move-wide v4, v2

    iget-object v0, p0, Lewb;->f:Levz;

    iget-object v1, p1, Levc;->h:Ljava/lang/String;

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-wide v2, p1, Levc;->f:J

    iget-wide v6, p0, Lewb;->e:J

    add-long/2addr v2, v6

    invoke-interface/range {v0 .. v5}, Levz;->d(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lewb;->g:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lewb;->g:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lewb;->h:Lewn;

    if-nez v0, :cond_1

    new-instance v0, Lewn;

    invoke-direct {v0, p1}, Lewn;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lewb;->h:Lewn;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lewn;->a(Ljava/io/OutputStream;)V

    :goto_0
    iget-object p1, p0, Lewb;->h:Lewn;

    iput-object p1, p0, Lewb;->c:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewb;->d:J

    return-void
.end method
