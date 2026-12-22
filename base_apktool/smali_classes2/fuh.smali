.class public final Lfuh;
.super Lewz;
.source "PG"

# interfaces
.implements Lfuj;


# instance fields
.field private final c:Lfut;


# direct methods
.method public constructor <init>(Lfut;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lfuo;

    new-array v0, v0, [Lfup;

    invoke-direct {p0, v1, v0}, Lewz;-><init>([Leww;[Lewx;)V

    iget v0, p0, Lewz;->b:I

    iget-object v1, p0, Lewz;->a:[Leww;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lewz;->a:[Leww;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Leww;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lfuh;->c:Lfut;

    return-void
.end method


# virtual methods
.method protected final synthetic g(Ljava/lang/Throwable;)Lewu;
    .locals 0

    new-instance p0, Lfuk;

    invoke-direct {p0, p1}, Lfuk;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method protected final bridge synthetic h(Leww;Lewx;Z)Lewu;
    .locals 6

    check-cast p1, Lfuo;

    move-object v0, p2

    check-cast v0, Lfup;

    :try_start_0
    iget-object p2, p1, Lfuo;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lfuh;->c:Lfut;

    invoke-interface {p3}, Lfut;->c()V

    :cond_0
    iget-object p0, p0, Lfuh;->c:Lfut;

    const/4 p3, 0x0

    invoke-interface {p0, v1, p3, p2}, Lfut;->a([BII)Lfui;

    move-result-object v3

    iget-wide v1, p1, Lfuo;->f:J

    iget-wide v4, p1, Lfuo;->h:J

    invoke-virtual/range {v0 .. v5}, Lfup;->f(JLfui;J)V

    iput-boolean p3, v0, Lfup;->d:Z
    :try_end_0
    .catch Lfuk; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method protected final synthetic i()Leww;
    .locals 0

    new-instance p0, Lfuo;

    invoke-direct {p0}, Lfuo;-><init>()V

    return-object p0
.end method

.method protected final synthetic k()Lewx;
    .locals 1

    new-instance v0, Lfug;

    invoke-direct {v0, p0}, Lfug;-><init>(Lfuh;)V

    return-object v0
.end method

.method public final p(J)V
    .locals 0

    return-void
.end method
