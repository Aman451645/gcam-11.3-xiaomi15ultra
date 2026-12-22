.class final Laeti;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public a:I

.field private final b:Laesp;

.field private c:Z

.field private d:Laerh;

.field private e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Laesp;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeti;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Laeti;->a:I

    iput-object p1, p0, Laeti;->b:Laesp;

    return-void
.end method

.method private final a()Laerh;
    .locals 2

    iget-object v0, p0, Laeti;->b:Laesp;

    invoke-virtual {v0}, Laesp;->b()Laerl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Laerh;

    if-eqz v1, :cond_2

    iget p0, p0, Laeti;->a:I

    if-nez p0, :cond_1

    move-object p0, v0

    check-cast p0, Laerh;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "only the last nested bitstring can have padding"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown object encountered: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 72
    iget-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 73
    iget-boolean v0, p0, Laeti;->c:Z

    if-eqz v0, :cond_3

    .line 74
    invoke-direct {p0}, Laeti;->a()Laerh;

    move-result-object v0

    iput-object v0, p0, Laeti;->d:Laerh;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, Laeti;->c:Z

    .line 75
    invoke-interface {v0}, Laerh;->g()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    .line 76
    :cond_0
    :goto_0
    iget-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laeti;->d:Laerh;

    .line 77
    invoke-interface {v0}, Laerh;->f()I

    move-result v0

    iput v0, p0, Laeti;->a:I

    .line 78
    invoke-direct {p0}, Laeti;->a()Laerh;

    move-result-object v0

    iput-object v0, p0, Laeti;->d:Laerh;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v0}, Laerh;->g()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final read([BII)I
    .locals 5

    iget-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Laeti;->c:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laeti;->a()Laerh;

    move-result-object v0

    iput-object v0, p0, Laeti;->d:Laerh;

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Laeti;->c:Z

    invoke-interface {v0}, Laerh;->g()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    :cond_0
    :goto_0
    iget-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    add-int v3, p2, v2

    sub-int v4, p3, v2

    invoke-virtual {v0, p1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/2addr v2, v0

    if-ne v2, p3, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laeti;->d:Laerh;

    invoke-interface {v0}, Laerh;->f()I

    move-result v0

    iput v0, p0, Laeti;->a:I

    invoke-direct {p0}, Laeti;->a()Laerh;

    move-result-object v0

    iput-object v0, p0, Laeti;->d:Laerh;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Laeti;->e:Ljava/io/InputStream;

    if-lez v2, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-interface {v0}, Laerh;->g()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laeti;->e:Ljava/io/InputStream;

    goto :goto_0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
