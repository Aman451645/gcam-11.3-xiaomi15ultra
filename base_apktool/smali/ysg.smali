.class final Lysg;
.super Lyrd;
.source "PG"


# instance fields
.field final synthetic a:Lysi;

.field private final b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Lysi;I)V
    .locals 0

    iput-object p1, p0, Lysg;->a:Lysi;

    invoke-direct {p0}, Lyrd;-><init>()V

    invoke-virtual {p1, p2}, Lysi;->e(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lysg;->b:Ljava/lang/Object;

    iput p2, p0, Lysg;->c:I

    return-void
.end method

.method private final a()V
    .locals 3

    iget v0, p0, Lysg;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lysg;->a:Lysi;

    invoke-virtual {v1}, Lysi;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lysg;->b:Ljava/lang/Object;

    iget v2, p0, Lysg;->c:I

    invoke-virtual {v1, v2}, Lysi;->e(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lysg;->a:Lysi;

    iget-object v1, p0, Lysg;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lysi;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lysg;->c:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysg;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lysg;->a:Lysi;

    invoke-virtual {v0}, Lysi;->j()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lysg;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lysg;->a()V

    iget p0, p0, Lysg;->c:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lysg;->a:Lysi;

    invoke-virtual {v0}, Lysi;->j()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lysg;->b:Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lysg;->a()V

    iget v1, p0, Lysg;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lysg;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lysi;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object v1

    iget p0, p0, Lysg;->c:I

    invoke-virtual {v0, p0, p1}, Lysi;->n(ILjava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
