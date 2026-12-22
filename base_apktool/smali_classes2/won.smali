.class final Lwon;
.super Lwlf;
.source "PG"


# instance fields
.field final synthetic a:Lwox;


# direct methods
.method public constructor <init>(Lwox;)V
    .locals 0

    iput-object p1, p0, Lwon;->a:Lwox;

    invoke-direct {p0}, Lwlf;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lwpp;

    invoke-interface {v0}, Lwpp;->j()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lwon;->a:Lwox;

    iget-boolean v2, v1, Lwox;->i:Z

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lwpp;->i()V

    :cond_0
    iget-object v2, v1, Lwox;->h:[I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    aget v6, v2, v5

    aget v7, v2, v4

    const/4 v8, 0x2

    aget v8, v2, v8

    aget v2, v2, v3

    invoke-static {v6, v7, v8, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    :cond_1
    iget-object v2, v1, Lwox;->k:Lwqc;

    invoke-virtual {v2}, Lwoj;->d()Lwpv;

    move-result-object v2

    check-cast v2, Lwpx;

    new-array v6, v4, [I

    const v7, 0x8b8d

    invoke-static {v7, v6, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v6, v6, v5

    iget v7, v2, Lwpx;->b:I

    if-eq v6, v7, :cond_2

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_2
    iget-object v6, v1, Lwox;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwow;

    invoke-interface {v7, v2}, Lwow;->a(Lwpx;)V

    goto :goto_0

    :cond_3
    iget-object v6, v1, Lwox;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwov;

    iget-object v9, v8, Lwov;->c:Lwoj;

    invoke-virtual {v9}, Lwoj;->d()Lwpv;

    move-result-object v10

    check-cast v10, Lwqa;

    iget v10, v10, Lwqa;->c:I

    new-array v10, v4, [I

    const v11, 0x8b4d

    invoke-static {v11, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v10, v10, v5

    if-gt v7, v10, :cond_6

    sget v10, Lwox;->a:I

    if-gtz v10, :cond_4

    new-array v10, v4, [I

    invoke-virtual {v9}, Lwoj;->d()Lwpv;

    move-result-object v11

    check-cast v11, Lwqa;

    iget v11, v11, Lwqa;->c:I

    const v12, 0x8d68

    invoke-static {v11, v12, v10, v5}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    aget v10, v10, v5

    if-ltz v10, :cond_5

    if-gt v10, v3, :cond_5

    :cond_4
    add-int/2addr v10, v7

    const v11, 0x84c0

    add-int/2addr v11, v7

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {v9}, Lwoj;->d()Lwpv;

    move-result-object v9

    check-cast v9, Lwqa;

    invoke-virtual {v9}, Lwqa;->e()V

    iget-object v9, v8, Lwov;->b:Lwox;

    iget-object v9, v9, Lwox;->k:Lwqc;

    invoke-virtual {v9}, Lwoj;->d()Lwpv;

    move-result-object v9

    check-cast v9, Lwpx;

    iget-object v8, v8, Lwov;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lwpx;->b(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move v7, v10

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Unit count returned by OpenGL is outside of valid range!"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    add-int/2addr v7, v4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to bind "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " textures at once, but only up to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " are supported!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v3, v1, Lwox;->c:Lwqi;

    iget-object v6, v3, Lwqi;->a:Lwnt;

    invoke-virtual {v6}, Lwoj;->d()Lwpv;

    move-result-object v7

    check-cast v7, Lwpo;

    invoke-virtual {v7}, Lwpo;->b()V

    iget-object v7, v1, Lwox;->f:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lwlb;

    invoke-direct {v8, v9}, Lwky;-><init>(Ljava/util/List;)V

    :try_start_0
    iget v2, v2, Lwpw;->b:I

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x1403

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_8

    new-instance v12, Lwou;

    invoke-direct {v12, v11}, Lwou;-><init>(I)V

    invoke-virtual {v8, v12}, Lwky;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v3, v9}, Lwqi;->d(I)Lwmw;

    move-result-object v12

    invoke-interface {v12}, Lwmw;->c()I

    move-result v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_9

    move v14, v4

    goto :goto_3

    :cond_9
    move v14, v5

    :goto_3
    invoke-virtual {v6}, Lwoj;->d()Lwpv;

    move-result-object v12

    check-cast v12, Lwpo;

    invoke-virtual {v3, v9}, Lwqi;->c(I)I

    move-result v12

    invoke-virtual {v3, v9}, Lwqi;->d(I)Lwmw;

    move-result-object v13

    sget-object v15, Lwni;->a:Lwnc;

    if-ne v13, v15, :cond_b

    const/16 v10, 0x1400

    :cond_a
    :goto_4
    move v13, v10

    goto :goto_5

    :cond_b
    sget-object v15, Lwni;->d:Lwnh;

    if-ne v13, v15, :cond_c

    const/16 v10, 0x1401

    goto :goto_4

    :cond_c
    sget-object v15, Lwni;->b:Lwna;

    if-ne v13, v15, :cond_d

    const/16 v10, 0x1402

    goto :goto_4

    :cond_d
    sget-object v15, Lwni;->e:Lwnf;

    if-eq v13, v15, :cond_a

    sget-object v10, Lwni;->c:Lwnb;

    if-ne v13, v10, :cond_e

    const/16 v10, 0x1404

    goto :goto_4

    :cond_e
    sget-object v10, Lwni;->f:Lwng;

    if-ne v13, v10, :cond_f

    const/16 v10, 0x1405

    goto :goto_4

    :cond_f
    sget-object v10, Lwni;->g:Lwmx;

    if-ne v13, v10, :cond_10

    const/16 v10, 0x140b

    goto :goto_4

    :cond_10
    sget-object v10, Lwni;->h:Lwmy;

    if-ne v13, v10, :cond_12

    const/16 v10, 0x1406

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v9}, Lwqi;->b(I)I

    move-result v15

    move v10, v5

    move/from16 v16, v10

    :goto_6
    if-ge v10, v9, :cond_11

    invoke-virtual {v3, v10}, Lwqi;->b(I)I

    move-result v17

    iget v4, v3, Lwqi;->c:I

    mul-int v17, v17, v4

    add-int v16, v16, v17

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_11
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No Gl type for attribute type "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget-object v2, v1, Lwox;->d:Lwpk;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lwpk;->a:Lwnt;

    invoke-virtual {v3}, Lwoj;->d()Lwpv;

    move-result-object v4

    check-cast v4, Lwpo;

    invoke-virtual {v4}, Lwpo;->b()V

    invoke-virtual {v3}, Lwoj;->d()Lwpv;

    move-result-object v3

    check-cast v3, Lwpo;

    iget v3, v1, Lwox;->b:I

    iget v2, v2, Lwpk;->b:I

    invoke-static {v3, v2, v10, v5}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    goto :goto_7

    :cond_14
    iget v2, v1, Lwox;->b:I

    iget v3, v3, Lwqi;->c:I

    invoke-static {v2, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-virtual {v8}, Lwlb;->close()V

    iget-boolean v1, v1, Lwox;->j:Z

    if-eqz v1, :cond_15

    invoke-interface {v0}, Lwpp;->l()V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    invoke-virtual {v8}, Lwlb;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
.end method
