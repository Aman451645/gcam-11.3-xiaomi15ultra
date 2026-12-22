.class public final Lxny;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Labxl;->DEFAULT_INSTANCE:Labxl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labxf;->DEFAULT_INSTANCE:Labxf;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labxl;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v2, Labxl;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labxl;

    sget-object v0, Labxl;->DEFAULT_INSTANCE:Labxl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labxj;->DEFAULT_INSTANCE:Labxj;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labxl;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Labxl;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labxl;

    sget-object v0, Labxl;->DEFAULT_INSTANCE:Labxl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labxk;->DEFAULT_INSTANCE:Labxk;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labxl;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Labxl;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labxl;

    return-void
.end method

.method public static a(Labxm;)Ljava/lang/String;
    .locals 12

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object p0, p0, Labxm;->a:Labpe;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labxl;

    iget v3, v2, Labxl;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    move v9, v4

    goto :goto_1

    :pswitch_0
    const/4 v9, 0x6

    goto :goto_1

    :pswitch_1
    move v9, v5

    goto :goto_1

    :pswitch_2
    move v9, v1

    goto :goto_1

    :pswitch_3
    move v9, v6

    goto :goto_1

    :pswitch_4
    move v9, v7

    goto :goto_1

    :pswitch_5
    move v9, v8

    goto :goto_1

    :pswitch_6
    const/4 v9, 0x7

    :goto_1
    if-eqz v9, :cond_13

    add-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_12

    const/16 v10, 0x29

    if-eq v9, v8, :cond_e

    const-string v11, ""

    if-eq v9, v7, :cond_a

    if-eq v9, v6, :cond_7

    if-eq v9, v1, :cond_1

    if-ne v9, v5, :cond_0

    const-string v2, "defrag"

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No transform specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-ne v3, v5, :cond_2

    iget-object v2, v2, Labxl;->b:Ljava/lang/Object;

    check-cast v2, Labxh;

    goto :goto_2

    :cond_2
    sget-object v2, Labxh;->DEFAULT_INSTANCE:Labxh;

    :goto_2
    iget-object v3, v2, Labxh;->b:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    move-result v3

    if-lez v3, :cond_6

    new-instance v3, Lyup;

    invoke-direct {v3, v1}, Lyup;-><init>(I)V

    iget-object v5, v2, Labxh;->b:Labpe;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labxg;

    iget v9, v6, Labxg;->a:I

    and-int/2addr v9, v8

    if-eq v8, v9, :cond_3

    move v9, v4

    goto :goto_4

    :cond_3
    move v9, v8

    :goto_4
    invoke-static {v9}, Lxzh;->ai(Z)V

    iget v9, v6, Labxg;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_4

    iget-object v9, v6, Labxg;->b:Ljava/lang/String;

    iget-object v6, v6, Labxg;->c:Ljava/lang/String;

    invoke-static {v6}, Lxny;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3d

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v6, v6, Labxg;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v4, Lymp;

    const-string v5, ","

    invoke-direct {v4, v5}, Lymp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v3

    invoke-virtual {v4, v3}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget-object v2, v2, Labxh;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_7
    if-ne v3, v1, :cond_8

    iget-object v2, v2, Labxl;->b:Ljava/lang/Object;

    check-cast v2, Labxn;

    goto :goto_5

    :cond_8
    sget-object v2, Labxn;->DEFAULT_INSTANCE:Labxn;

    :goto_5
    iget v3, v2, Labxn;->a:I

    and-int/2addr v3, v8

    if-ne v8, v3, :cond_9

    move v4, v8

    :cond_9
    invoke-static {v4}, Lxzh;->ai(Z)V

    iget-object v2, v2, Labxn;->b:Ljava/lang/String;

    invoke-static {v2}, Lxny;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "zip(target="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_a
    if-ne v3, v6, :cond_b

    iget-object v2, v2, Labxl;->b:Ljava/lang/Object;

    check-cast v2, Labxk;

    goto :goto_6

    :cond_b
    sget-object v2, Labxk;->DEFAULT_INSTANCE:Labxk;

    :goto_6
    iget v3, v2, Labxk;->a:I

    if-ne v3, v8, :cond_d

    if-ne v3, v8, :cond_c

    iget-object v2, v2, Labxk;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    :cond_c
    invoke-static {v11}, Lxny;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "integrity(sha256="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    const-string v2, "integrity"

    goto :goto_8

    :cond_e
    if-ne v3, v7, :cond_f

    iget-object v2, v2, Labxl;->b:Ljava/lang/Object;

    check-cast v2, Labxj;

    goto :goto_7

    :cond_f
    sget-object v2, Labxj;->DEFAULT_INSTANCE:Labxj;

    :goto_7
    iget v3, v2, Labxj;->a:I

    if-ne v3, v8, :cond_10

    iget-object v2, v2, Labxj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lxny;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "encrypt(aes_gcm_key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    if-ne v3, v7, :cond_11

    iget-object v2, v2, Labxj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lxny;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "encrypt(aes_gcm_hkdf_key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    const-string v2, "encrypt"

    goto :goto_8

    :cond_12
    const-string v2, "compress"

    :goto_8
    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_14
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lxne;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
