.class public final Ltss;
.super Laeyb;
.source "PG"


# instance fields
.field public a:Ljava/nio/channels/WritableByteChannel;

.field private final b:Lzwb;

.field private final c:Lzwb;

.field private final d:Z

.field private e:Ltst;

.field private f:J


# direct methods
.method public constructor <init>(Lzwb;Z)V
    .locals 1

    invoke-direct {p0}, Laeyb;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Ltss;->c:Lzwb;

    iput-object p1, p0, Ltss;->b:Lzwb;

    iput-boolean p2, p0, Ltss;->d:Z

    return-void
.end method

.method private final g()V
    .locals 0

    iget-object p0, p0, Ltss;->e:Ltst;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltst;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laeyc;Laeyd;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Ltss;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeyc;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laeyc;->a()V

    iget-object v3, p0, Ltss;->c:Lzwb;

    new-instance v0, Ltst;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ltst;-><init>(Laeyc;Laeyd;Lzwb;Ltss;Ljava/lang/String;)V

    iput-object v0, v4, Ltss;->e:Ltst;

    iget-object p0, v4, Ltss;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final b(Laeyc;Laeyd;)V
    .locals 6

    invoke-virtual {p2}, Laeyd;->a()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Ltss;->b:Lzwb;

    new-instance v1, Lttq;

    invoke-virtual {p2}, Laeyd;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p2}, Laeyd;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v2, p2}, Ltto;->b(ILjava/util/Map;Ljava/lang/String;)Ltto;

    move-result-object p2

    invoke-direct {v1, p2}, Lttq;-><init>(Ltto;)V

    invoke-virtual {p0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Laeyc;->a()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ltss;->c:Lzwb;

    new-instance v0, Ltst;

    const-string v5, ""

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ltst;-><init>(Laeyc;Laeyd;Lzwb;Ltss;Ljava/lang/String;)V

    iput-object v0, v4, Ltss;->e:Ltst;

    iget-object p0, v4, Ltss;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-direct {p0}, Ltss;->g()V

    new-instance v0, Lttq;

    invoke-direct {v0}, Lttq;-><init>()V

    iget-object p0, p0, Ltss;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Laeyd;Laexo;)V
    .locals 4

    invoke-direct {p0}, Ltss;->g()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laeyd;->a()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Laeyd;->a()I

    move-result v0

    invoke-virtual {p1}, Laeyd;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Laeyd;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ltto;->b(ILjava/util/Map;Ljava/lang/String;)Ltto;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p2, Laexz;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Laexz;

    invoke-static {}, Ltto;->a()Lttn;

    move-result-object v0

    invoke-virtual {p1}, Laexz;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lttn;->c(I)V

    invoke-virtual {p1}, Laexz;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lttn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Laexz;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Laexz;->b()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Laexz;->a()I

    move-result p1

    const/16 v1, -0x6a

    if-eq p1, v1, :cond_1

    const/16 v1, -0x67

    if-eq p1, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Lttn;->d(Z)V

    invoke-virtual {v0}, Lttn;->a()Ltto;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Ltto;->a()Lttn;

    move-result-object p1

    invoke-virtual {p2}, Laexo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lttn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lttn;->a()Ltto;

    move-result-object p1

    :goto_0
    new-instance v0, Lttq;

    sget v1, Ltsu;->a:I

    instance-of v1, p2, Laexl;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Laexo;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object p2, v1

    :cond_3
    invoke-direct {v0, p1, p2}, Lttq;-><init>(Ltto;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ltss;->b:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ltss;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method

.method public final e(Laeyc;Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Laeyc;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltss;->c:Lzwb;

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeyc;->a()V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Ltss;->f:J

    iget-object v2, p0, Ltss;->a:Ljava/nio/channels/WritableByteChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    add-long/2addr v0, v3

    iput-wide v0, p0, Ltss;->f:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Laeyc;->c(Ljava/nio/ByteBuffer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-direct {p0}, Ltss;->g()V

    iget-wide v0, p0, Ltss;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Ltss;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
