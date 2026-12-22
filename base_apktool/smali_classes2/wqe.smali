.class final Lwqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lwoa;

.field final synthetic b:Lwnl;

.field final synthetic c:I

.field final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lwoa;Lwnl;ILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lwqe;->a:Lwoa;

    iput-object p2, p0, Lwqe;->b:Lwnl;

    iput p3, p0, Lwqe;->c:I

    iput-object p4, p0, Lwqe;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    const-string v0, "Bitmap of size "

    iget-object v1, p0, Lwqe;->a:Lwoa;

    invoke-interface {v1}, Lwoa;->e()Lwqh;

    move-result-object v1

    iget-object v2, p0, Lwqe;->b:Lwnl;

    iget v3, p0, Lwqe;->c:I

    invoke-static {v1, v2, v3}, Lwqa;->i(Lwqh;Lwnj;I)Lwqa;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lwqe;->d:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lwqa;->g:Lwnj;

    iget-object v2, v2, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lwld;->b()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lwld;->a()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lwqa;->e()V

    iget-boolean v0, v1, Lwqa;->f:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lwqa;->a:Lwqh;

    sget-object v2, Lwqh;->b:Lwqh;

    invoke-virtual {v0, v2}, Lwqh;->b(Lwqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lwqa;->d()V

    invoke-virtual {v1, p0}, Lwqa;->f(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Lwqa;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, v1, Lwqa;->c:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Lwqa;->f(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object p0, v1, Lwqa;->e:Lwpi;

    invoke-virtual {p0}, Lwpi;->c()Z

    move-result p0

    iget v0, v1, Lwqa;->d:I

    invoke-static {p0, v0}, Lwqa;->h(ZI)V

    return-object v1

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cannot be assigned to texture of size "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lwpw;->close()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lwqe;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createFromBitmap("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
