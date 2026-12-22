.class final Lacfe;
.super Lachs;
.source "PG"


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 9

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p0

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "date"

    invoke-virtual {p1, v1}, Lachr;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v1

    move v2, p3

    :goto_1
    invoke-virtual {v1, v2, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "lenient"

    invoke-virtual {p1, v3}, Lachr;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {p2}, Lacht;->e()Lacdt;

    move-result-object v4

    move v5, p3

    :goto_2
    iget v6, v4, Lacdt;->a:I

    if-ge v5, v6, :cond_e

    invoke-virtual {v4, v5, p2}, Lacdt;->e(ILacht;)Z

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-eqz v3, :cond_0

    sget-object v7, Lacfd;->e:Lacfd;

    goto :goto_3

    :cond_0
    sget-object v7, Lacfd;->g:Lacfd;

    :goto_3
    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    const/16 v7, 0x2c

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_3

    if-eqz v3, :cond_2

    sget-object v7, Lacfd;->d:Lacfd;

    goto :goto_4

    :cond_2
    sget-object v7, Lacfd;->f:Lacfd;

    :goto_4
    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const/16 v7, 0x2b

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_4

    sget-object v7, Lacfd;->m:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_5

    sget-object v7, Lacfd;->l:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const/16 v7, 0x24

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_6

    sget-object v7, Lacfd;->r:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/16 v7, 0xa3

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_7

    sget-object v7, Lacfd;->s:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/16 v7, 0x20b9

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_8

    sget-object v7, Lacfd;->t:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/16 v7, 0xa5

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_9

    sget-object v7, Lacfd;->u:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const/16 v7, 0x20a9

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_a

    sget-object v7, Lacfd;->v:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const/16 v7, 0x25

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_b

    sget-object v7, Lacfd;->n:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/16 v7, 0x2030

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_c

    sget-object v7, Lacfd;->o:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/16 v7, 0x2019

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v8, :cond_d

    sget-object v7, Lacfd;->h:Lacfd;

    invoke-static {v7, v6}, Lacff;->d(Lacfd;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Unknown class of parse lenients: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method
