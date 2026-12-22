.class public final Lhxl;
.super Lhxd;
.source "PG"

# interfaces
.implements Lhrx;


# direct methods
.method public constructor <init>(Lhxj;)V
    .locals 0

    invoke-direct {p0, p1}, Lhxd;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object p0, p0, Lhxl;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lhxj;

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget-object v0, p0, Lhxo;->a:Lhoc;

    check-cast v0, Lhog;

    iget-object v1, v0, Lhog;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    iget-object v2, v0, Lhog;->c:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Lhog;->d:[I

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x2

    iget p0, p0, Lhxo;->j:I

    add-int/2addr v1, v0

    add-int/2addr v1, p0

    return v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lhxj;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lhxl;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lhxj;

    invoke-virtual {p0}, Lhxj;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Lhxl;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lhxj;

    invoke-virtual {p0}, Lhxj;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxj;->c:Z

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget-object v1, p0, Lhxo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lhxo;->d()V

    invoke-virtual {p0}, Lhxo;->f()V

    iget-object v1, p0, Lhxo;->e:Lhxn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lhxo;->c:Lhns;

    invoke-virtual {v3, v1}, Lhns;->h(Lhzi;)V

    iput-object v2, p0, Lhxo;->e:Lhxn;

    :cond_0
    iget-object v1, p0, Lhxo;->g:Lhxn;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lhxo;->c:Lhns;

    invoke-virtual {v3, v1}, Lhns;->h(Lhzi;)V

    iput-object v2, p0, Lhxo;->g:Lhxn;

    :cond_1
    iget-object v1, p0, Lhxo;->i:Lhxn;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lhxo;->c:Lhns;

    invoke-virtual {v3, v1}, Lhns;->h(Lhzi;)V

    iput-object v2, p0, Lhxo;->i:Lhxn;

    :cond_2
    iget-object v1, p0, Lhxo;->a:Lhoc;

    check-cast v1, Lhog;

    iput-object v2, v1, Lhog;->f:Lhoe;

    iget-object v3, v1, Lhog;->c:[B

    if-eqz v3, :cond_3

    iget-object v4, v1, Lhog;->j:Ljuv;

    invoke-virtual {v4, v3}, Ljuv;->m([B)V

    :cond_3
    iget-object v3, v1, Lhog;->d:[I

    if-eqz v3, :cond_4

    iget-object v4, v1, Lhog;->j:Ljuv;

    iget-object v4, v4, Ljuv;->b:Ljava/lang/Object;

    check-cast v4, Lhsp;

    invoke-virtual {v4, v3}, Lhsp;->c(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v1, Lhog;->g:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    iget-object v4, v1, Lhog;->j:Ljuv;

    invoke-virtual {v4, v3}, Ljuv;->l(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v2, v1, Lhog;->g:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lhog;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lhog;->h:Ljava/lang/Boolean;

    iget-object v2, v1, Lhog;->b:[B

    if-eqz v2, :cond_6

    iget-object v1, v1, Lhog;->j:Ljuv;

    invoke-virtual {v1, v2}, Ljuv;->m([B)V

    :cond_6
    iput-boolean v0, p0, Lhxo;->f:Z

    return-void
.end method
