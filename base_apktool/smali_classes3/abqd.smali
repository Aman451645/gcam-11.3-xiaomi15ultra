.class final Labqd;
.super Labnm;
.source "PG"


# instance fields
.field final a:Labqe;

.field b:Labno;

.field final synthetic c:Labqg;


# direct methods
.method public constructor <init>(Labqg;)V
    .locals 1

    iput-object p1, p0, Labqd;->c:Labqg;

    invoke-direct {p0}, Labnm;-><init>()V

    new-instance v0, Labqe;

    invoke-direct {v0, p1}, Labqe;-><init>(Labns;)V

    iput-object v0, p0, Labqd;->a:Labqe;

    invoke-direct {p0}, Labqd;->b()Labno;

    move-result-object p1

    iput-object p1, p0, Labqd;->b:Labno;

    return-void
.end method

.method private final b()Labno;
    .locals 1

    iget-object p0, p0, Labqd;->a:Labqe;

    invoke-virtual {p0}, Labqe;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labqe;->a()Labnp;

    move-result-object p0

    invoke-virtual {p0}, Labns;->r()Labno;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Labqd;->b:Labno;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Labno;->a()B

    move-result v0

    iget-object v1, p0, Labqd;->b:Labno;

    invoke-interface {v1}, Labno;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Labqd;->b()Labno;

    move-result-object v1

    iput-object v1, p0, Labqd;->b:Labno;

    :cond_0
    return v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Labqd;->b:Labno;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
