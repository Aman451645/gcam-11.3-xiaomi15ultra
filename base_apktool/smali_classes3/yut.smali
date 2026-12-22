.class final Lyut;
.super Lyuu;
.source "PG"


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;II)V
    .locals 0

    iput-object p1, p0, Lyut;->c:Lyuu;

    invoke-direct {p0}, Lyuu;-><init>()V

    iput p2, p0, Lyut;->a:I

    iput p3, p0, Lyut;->b:I

    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyut;->c:Lyuu;

    invoke-virtual {p0}, Lyuk;->A()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Lyuu;
    .locals 1

    iget v0, p0, Lyut;->b:I

    invoke-static {p1, p2, v0}, Lxzh;->au(III)V

    iget v0, p0, Lyut;->a:I

    iget-object p0, p0, Lyut;->c:Lyuu;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyut;->b:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object v0, p0, Lyut;->c:Lyuu;

    iget p0, p0, Lyut;->a:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyut;->b:I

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

.method public final y()I
    .locals 2

    iget-object v0, p0, Lyut;->c:Lyuu;

    invoke-virtual {v0}, Lyuk;->z()I

    move-result v0

    iget v1, p0, Lyut;->a:I

    add-int/2addr v0, v1

    iget p0, p0, Lyut;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Lyut;->c:Lyuu;

    invoke-virtual {v0}, Lyuk;->z()I

    move-result v0

    iget p0, p0, Lyut;->a:I

    add-int/2addr v0, p0

    return v0
.end method
