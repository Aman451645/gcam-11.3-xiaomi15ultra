.class final Laetj;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Laesp;

.field private b:Z

.field private c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Laesp;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laetj;->b:Z

    iput-object p1, p0, Laetj;->a:Laesp;

    return-void
.end method

.method private final a()Laesf;
    .locals 2

    iget-object p0, p0, Laetj;->a:Laesp;

    invoke-virtual {p0}, Laesp;->b()Laerl;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Laesf;

    if-eqz v0, :cond_1

    check-cast p0, Laesf;

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object encountered: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 60
    iget-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 61
    iget-boolean v0, p0, Laetj;->b:Z

    if-eqz v0, :cond_3

    .line 62
    invoke-direct {p0}, Laetj;->a()Laesf;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, Laetj;->b:Z

    .line 63
    invoke-interface {v0}, Laesf;->b()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    .line 64
    :cond_0
    :goto_0
    iget-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    move v1, v0

    goto :goto_1

    .line 65
    :cond_1
    invoke-direct {p0}, Laetj;->a()Laesf;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {v0}, Laesf;->b()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final read([BII)I
    .locals 5

    iget-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Laetj;->b:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laetj;->a()Laesf;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Laetj;->b:Z

    invoke-interface {v0}, Laesf;->b()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    :cond_0
    :goto_0
    iget-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    add-int v3, p2, v2

    sub-int v4, p3, v2

    invoke-virtual {v0, p1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/2addr v2, v0

    if-ne v2, p3, :cond_0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Laetj;->a()Laesf;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Laetj;->c:Ljava/io/InputStream;

    if-lez v2, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-interface {v0}, Laesf;->b()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Laetj;->c:Ljava/io/InputStream;

    goto :goto_0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
