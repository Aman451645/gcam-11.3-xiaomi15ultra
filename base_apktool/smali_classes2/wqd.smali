.class public final Lwqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoa;Lwnj;I)V
    .locals 0

    iput p3, p0, Lwqd;->$cid:I

    iput-object p1, p0, Lwqd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwqd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwoa;Lwsa;I)V
    .locals 0

    .line 10
    iput p3, p0, Lwqd;->$cid:I

    iput-object p1, p0, Lwqd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwqd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lwqd;->$cid:I

    iget-object v1, p0, Lwqd;->a:Ljava/lang/Object;

    const v2, 0x812f

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lwoa;->e()Lwqh;

    move-result-object p0

    check-cast v1, Lwnj;

    invoke-static {p0, v1, v2}, Lwqa;->i(Lwqh;Lwnj;I)Lwqa;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lwqa;->e()V

    iget-object v0, p0, Lwqa;->a:Lwqh;

    sget-object v1, Lwqh;->b:Lwqh;

    invoke-virtual {v0, v1}, Lwqh;->b(Lwqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwqa;->d()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwqa;->f:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lxzh;->av(Z)V

    iget v4, p0, Lwqa;->c:I

    iget-object v0, p0, Lwqa;->e:Lwpi;

    iget v6, v0, Lwpi;->c:I

    iget-object v1, p0, Lwqa;->g:Lwnj;

    iget-object v1, v1, Lwnj;->a:Lwlc;

    invoke-virtual {v1}, Lwld;->b()I

    move-result v7

    invoke-virtual {v1}, Lwld;->a()I

    move-result v8

    invoke-virtual {v0}, Lwpi;->a()I

    move-result v10

    invoke-virtual {v0}, Lwpi;->b()I

    move-result v11

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iput-boolean v3, p0, Lwqa;->f:Z

    :goto_0
    iget-object v0, p0, Lwqa;->e:Lwpi;

    invoke-virtual {v0}, Lwpi;->c()Z

    move-result v0

    iget v1, p0, Lwqa;->d:I

    invoke-static {v0, v1}, Lwqa;->h(ZI)V

    iput-boolean v3, p0, Lwqa;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lwpw;->close()V

    throw v0

    :cond_1
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lwoa;->e()Lwqh;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lwsb;

    iget-object v1, v1, Lwsb;->b:Lwmu;

    check-cast v1, Lwnj;

    invoke-static {v0, v1, v2}, Lwqa;->i(Lwqh;Lwnj;I)Lwqa;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1}, Lwqa;->e()V

    check-cast p0, Lwrw;

    iget-object p0, p0, Lwrw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p0, Lwsh;

    invoke-direct {p0, v0}, Lwsh;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v1, Lwqa;->f:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lwqa;->a:Lwqh;

    sget-object v2, Lwqh;->b:Lwqh;

    invoke-virtual {v0, v2}, Lwqh;->b(Lwqh;)Z

    move-result v0

    iget-object p0, p0, Lwsh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lwqa;->d()V

    invoke-virtual {v1, p0}, Lwqa;->g(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    move-object v12, p0

    check-cast v12, Ljava/nio/ByteBuffer;

    iget-boolean p0, v1, Lwqa;->f:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Lxzh;->av(Z)V

    iget v4, v1, Lwqa;->c:I

    iget-object p0, v1, Lwqa;->e:Lwpi;

    iget v6, p0, Lwpi;->c:I

    iget-object v0, v1, Lwqa;->g:Lwnj;

    iget-object v0, v0, Lwnj;->a:Lwlc;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v7

    invoke-virtual {v0}, Lwld;->a()I

    move-result v8

    invoke-virtual {p0}, Lwpi;->a()I

    move-result v10

    invoke-virtual {p0}, Lwpi;->b()I

    move-result v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iput-boolean v3, v1, Lwqa;->f:Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwsh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Lwqa;->g(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object p0, v1, Lwqa;->e:Lwpi;

    invoke-virtual {p0}, Lwpi;->c()Z

    move-result p0

    iget v0, v1, Lwqa;->d:I

    invoke-static {p0, v0}, Lwqa;->h(ZI)V

    move-object p0, v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lwpw;->close()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lwqd;->$cid:I

    const/16 v1, 0x29

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwqd;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createTexture("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    check-cast p0, Lwsb;

    iget-object p0, p0, Lwsb;->b:Lwmu;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createFromData("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
