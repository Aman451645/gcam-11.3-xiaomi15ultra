.class final Lyts;
.super Lyrd;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lyub;


# direct methods
.method public constructor <init>(Lyub;I)V
    .locals 0

    iput-object p1, p0, Lyts;->c:Lyub;

    invoke-direct {p0}, Lyrd;-><init>()V

    iget-object p1, p1, Lyub;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lyts;->a:Ljava/lang/Object;

    iput p2, p0, Lyts;->b:I

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget v0, p0, Lyts;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lyts;->c:Lyub;

    iget v2, v1, Lyub;->c:I

    if-gt v0, v2, :cond_0

    iget-object v1, v1, Lyub;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget-object v1, p0, Lyts;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lyts;->c:Lyub;

    iget-object v1, p0, Lyts;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyub;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lyts;->b:I

    :cond_1
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyts;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lyts;->a()V

    iget v0, p0, Lyts;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyts;->c:Lyub;

    iget-object p0, p0, Lyub;->b:[Ljava/lang/Object;

    aget-object p0, p0, v0

    :goto_0
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lyts;->a()V

    iget v0, p0, Lyts;->b:I

    iget-object v1, p0, Lyts;->c:Lyub;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lyts;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, p1}, Lyub;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lyub;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget p0, p0, Lyts;->b:I

    invoke-virtual {v1, p0, p1}, Lyub;->m(ILjava/lang/Object;)V

    move-object p1, v0

    :cond_1
    :goto_0
    return-object p1
.end method
