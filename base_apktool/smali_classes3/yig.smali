.class final Lyig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:Lyie;

.field public c:Lyie;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>([I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyig;->a:[I

    new-instance p1, Lyie;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lyie;-><init>(II)V

    iput-object p1, p0, Lyig;->b:Lyie;

    iput-object p1, p0, Lyig;->c:Lyie;

    return-void
.end method

.method private final d(Lyie;Ljava/lang/StringBuilder;)V
    .locals 6

    iget-object v0, p1, Lyie;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyie;

    const-string v2, "  "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " [label=\""

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyig;->a:[I

    iget v3, v1, Lyie;->a:I

    iget v4, v1, Lyie;->b:I

    add-int/lit8 v4, v4, 0x1

    array-length v5, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"]\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v1, p2}, Lyig;->d(Lyie;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    iget-object v0, p0, Lyig;->c:Lyie;

    iget-object v0, v0, Lyie;->c:Lyie;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lyig;->c:Lyie;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyig;->b:Lyie;

    iput-object v0, p0, Lyig;->c:Lyie;

    iget v0, p0, Lyig;->e:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyig;->e:I

    :cond_1
    iget v0, p0, Lyig;->f:I

    if-lez v0, :cond_2

    iget v0, p0, Lyig;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyig;->d:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lyig;->b()V

    return-void
.end method

.method final b()V
    .locals 5

    iget v0, p0, Lyig;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyig;->c:Lyie;

    iget-object v0, v0, Lyie;->d:Ljava/util/Map;

    iget-object v1, p0, Lyig;->a:[I

    iget v2, p0, Lyig;->d:I

    aget v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyie;

    :cond_0
    :goto_0
    iget v2, v0, Lyie;->b:I

    iget v3, v0, Lyie;->a:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lyig;->e:I

    if-gt v2, v3, :cond_1

    iget v4, p0, Lyig;->d:I

    add-int/2addr v4, v2

    iput v4, p0, Lyig;->d:I

    iput-object v0, p0, Lyig;->c:Lyie;

    sub-int/2addr v3, v2

    iput v3, p0, Lyig;->e:I

    if-lez v3, :cond_0

    iget-object v0, v0, Lyie;->d:Ljava/util/Map;

    aget v2, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyie;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(IIII)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    if-ltz p3, :cond_1

    iget-object p0, p0, Lyig;->a:[I

    array-length v1, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    sub-int v1, p2, p1

    sub-int/2addr p4, p3

    if-ne v1, p4, :cond_1

    move p4, p1

    :goto_0
    if-gt p4, p2, :cond_0

    aget v1, p0, p4

    add-int v2, p3, p4

    sub-int/2addr v2, p1

    aget v2, p0, v2

    if-ne v1, v2, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "digraph {\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyig;->b:Lyie;

    invoke-direct {p0, v1, v0}, Lyig;->d(Lyie;Ljava/lang/StringBuilder;)V

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
