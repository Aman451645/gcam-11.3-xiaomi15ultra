.class final Lyur;
.super Lyuu;
.source "PG"


# instance fields
.field private final transient a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 0

    invoke-direct {p0}, Lyuu;-><init>()V

    iput-object p1, p0, Lyur;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final b(II)Lyuu;
    .locals 1

    invoke-virtual {p0}, Lyur;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lxzh;->au(III)V

    invoke-virtual {p0}, Lyur;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Lyur;->size()I

    move-result p2

    sub-int/2addr p2, p1

    iget-object p0, p0, Lyur;->a:Lyuu;

    invoke-virtual {p0, v0, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->iQ()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyur;->a:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyur;->size()I

    move-result v0

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    invoke-virtual {p0}, Lyur;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lyur;->a:Lyuu;

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    iget-object p0, p0, Lyur;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->iP()Z

    move-result p0

    return p0
.end method

.method public final iQ()Lyuu;
    .locals 0

    iget-object p0, p0, Lyur;->a:Lyuu;

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lyur;->a:Lyuu;

    invoke-virtual {v0, p1}, Lyuu;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lyur;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lyur;->a:Lyuu;

    invoke-virtual {v0, p1}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lyur;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyur;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuu;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
