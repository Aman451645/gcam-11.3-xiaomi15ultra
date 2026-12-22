.class public final Lhbi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/Set;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "rdf:bagID"

    const-string v2, "rdf:nodeID"

    const-string v3, "xml:lang"

    const-string v4, "rdf:resource"

    const-string v5, "rdf:ID"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lhbi;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lhbf;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V
    .locals 11

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhbf;->a:Ljava/lang/String;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lhbi;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    iget-object v0, v0, Lhbf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lhbi;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lhbi;->a(Lhbf;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhbf;

    iget-object v0, v10, Lhbf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lhbi;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v0, v10

    invoke-static/range {v0 .. v8}, Lhbi;->a(Lhbf;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    iget-object v2, v0, Lhbf;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v2, "rdf:value"

    :cond_0
    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    const-string v3, "[]"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "rdf:li"

    goto :goto_0

    :goto_1
    invoke-static {v1, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const/16 v2, 0x3c

    invoke-virtual {v6, v2}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-virtual {v6, v12}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v8, 0x22

    const-string v9, "=\""

    const/16 v10, 0x20

    const/4 v14, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbf;

    sget-object v11, Lhbi;->a:Ljava/util/Set;

    iget-object v15, v5, Lhbf;->a:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move v3, v14

    goto :goto_2

    :cond_3
    iget-object v4, v5, Lhbf;->a:Ljava/lang/String;

    const-string v11, "rdf:resource"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_2

    invoke-virtual {v6, v10}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object v10, v5, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object v5, v5, Lhbf;->b:Ljava/lang/String;

    invoke-static {v5, v14, v6}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(I)V

    goto :goto_2

    :cond_4
    const-string v11, "</rdf:Description>"

    const-string v2, "<rdf:Description"

    const-string v5, " rdf:parseType=\"Resource\">"

    const/16 v15, 0xca

    const/16 v13, 0x3e

    const-string v8, ">"

    if-eqz v3, :cond_9

    if-nez p2, :cond_9

    if-nez v4, :cond_8

    if-eqz p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v1, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v6, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move v10, v1

    move v1, v14

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move v10, v1

    const/4 v1, 0x0

    :goto_3
    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    add-int/lit8 v3, v10, 0x1

    const/4 v2, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    invoke-virtual {v0}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    sget-object v2, Lhbi;->a:Ljava/util/Set;

    iget-object v4, v0, Lhbf;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v6, p6

    move-object/from16 v7, p7

    if-eqz v1, :cond_14

    invoke-static {v10, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v6, v11}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_5
    add-int/lit8 v0, v10, -0x1

    move v1, v0

    :goto_6
    move/from16 v16, v14

    goto/16 :goto_e

    :cond_8
    new-instance v0, Lhas;

    const-string v1, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v0, v1, v15}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_9
    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v3

    invoke-virtual {v3}, Lhbo;->c()Z

    move-result v3

    const-string v15, "/>"

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, " rdf:resource=\""

    invoke-virtual {v6, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object v0, v0, Lhbf;->b:Ljava/lang/String;

    invoke-static {v0, v14, v6}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const-string v0, "\"/>"

    invoke-virtual {v6, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_7
    move/from16 v16, v14

    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_a
    iget-object v2, v0, Lhbf;->b:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v6, v13}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object v0, v0, Lhbf;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2, v6}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v6, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v3

    const/16 v10, 0x200

    invoke-virtual {v3, v10}, Lhbm;->g(I)Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v15, v1, 0x1

    invoke-virtual {v6, v13}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v0, v14, v15, v6, v7}, Lhbi;->l(Lhbf;ZILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v2

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, Lhyn;->X(Lhbf;)V

    :cond_d
    invoke-virtual {v0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbf;

    add-int/lit8 v5, v1, 0x2

    const/4 v4, 0x0

    move/from16 v3, p1

    move/from16 v10, p8

    move/from16 v11, p9

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v11}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v6, v8

    move-object v7, v9

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    invoke-static {v0, v3, v15, v6, v7}, Lhbi;->l(Lhbf;ZILjava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x0

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lhbf;->u()Z

    move-result v4

    if-nez v4, :cond_11

    if-eqz p1, :cond_10

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v0, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v0, "<rdf:Description/>"

    invoke-virtual {v6, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move v3, v14

    goto :goto_9

    :cond_10
    const-string v0, " rdf:parseType=\"Resource\"/>"

    invoke-virtual {v6, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    :goto_9
    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_d

    :cond_11
    if-eqz p1, :cond_12

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v1, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v6, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move v10, v1

    move v1, v14

    goto :goto_a

    :cond_12
    invoke-virtual {v6, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move v10, v1

    move v1, v3

    :goto_a
    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    add-int/lit8 v3, v10, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {v10, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v6, v11}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_5

    :cond_14
    move v1, v10

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbf;

    invoke-static {v2}, Lhbi;->i(Lhbf;)Z

    move-result v4

    if-eqz v4, :cond_16

    add-int/lit8 v4, v1, 0x1

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v4, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object v5, v2, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object v2, v2, Lhbf;->b:Ljava/lang/String;

    invoke-static {v2, v14, v6}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const/16 v2, 0x22

    invoke-virtual {v6, v2}, Ljava/io/OutputStreamWriter;->write(I)V

    goto :goto_c

    :cond_16
    new-instance v0, Lhas;

    const-string v1, "Can\'t mix rdf:resource and complex fields"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_17
    invoke-virtual {v6, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_d
    move/from16 v16, v14

    move v14, v3

    :goto_e
    if-eqz v14, :cond_19

    if-eqz v16, :cond_18

    invoke-static {v1, v6, v7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    :cond_18
    const-string v0, "</"

    invoke-virtual {v6, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static/range {p6 .. p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :cond_19
    return-void
.end method

.method public static final c(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {p0 .. p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-static {v1}, Lhbi;->i(Lhbf;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lhbf;->a:Ljava/lang/String;

    const-string v3, "[]"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    if-ne v12, v3, :cond_1

    const-string v2, "rdf:li"

    :cond_1
    move-object v13, v2

    invoke-static {v0, v5, v6}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const/16 v2, 0x3c

    invoke-virtual {v5, v2}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-virtual {v5, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhbf;

    sget-object v8, Lhbi;->a:Ljava/util/Set;

    iget-object v10, v7, Lhbf;->a:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    iget-object v4, v7, Lhbf;->a:Ljava/lang/String;

    const-string v8, "rdf:resource"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object v8, v7, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const-string v8, "=\""

    invoke-virtual {v5, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object v7, v7, Lhbf;->b:Ljava/lang/String;

    invoke-static {v7, v12, v5}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const/16 v7, 0x22

    invoke-virtual {v5, v7}, Ljava/io/OutputStreamWriter;->write(I)V

    goto :goto_1

    :cond_3
    const-string v10, " rdf:parseType=\"Resource\">"

    const/16 v14, 0x3e

    if-eqz v3, :cond_5

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v10}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v9, p6

    move/from16 v10, p7

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v10}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    invoke-virtual {v1}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v1 .. v10}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_3
    move v1, v12

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v2

    invoke-virtual {v2}, Lhbo;->c()Z

    move-result v2

    const-string v15, "/>"

    if-nez v2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lhbm;->g(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v2, " rdf:resource=\""

    invoke-virtual {v5, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object v1, v1, Lhbf;->b:Ljava/lang/String;

    invoke-static {v1, v12, v5}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const-string v1, "\"/>"

    invoke-virtual {v5, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    iget-object v4, v1, Lhbf;->b:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v14}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object v1, v1, Lhbf;->b:Ljava/lang/String;

    invoke-static {v1, v9, v5}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v2, v1, v9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aget-object v1, v1, v12

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v1, v12

    move v12, v2

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v2

    const/16 v3, 0x200

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v2, v0, 0x2

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {v5, v14}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v1, v12, v10, v5, v6}, Lhbi;->l(Lhbf;ZILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v3

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lhbm;->g(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, Lhyn;->X(Lhbf;)V

    :cond_9
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lhbi;->c(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    invoke-static {v1, v9, v10, v5, v6}, Lhbi;->l(Lhbf;ZILjava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v2

    move v3, v9

    move v7, v3

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhbf;

    invoke-static {v8}, Lhbi;->i(Lhbf;)Z

    move-result v8

    xor-int/lit8 v16, v8, 0x1

    or-int v3, v16, v3

    or-int/2addr v7, v8

    if-eqz v7, :cond_b

    if-eqz v3, :cond_b

    :cond_c
    move/from16 v16, v7

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    new-instance v0, Lhas;

    const-string v1, "Can\'t mix rdf:resource qualifier and element fields"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    invoke-virtual {v1}, Lhbf;->u()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v1, " rdf:parseType=\"Resource\"/>"

    invoke-virtual {v5, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_6

    :cond_e
    add-int/lit8 v2, v0, 0x1

    if-nez v3, :cond_f

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lhbi;->e(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)Z

    invoke-virtual {v5, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    move-object/from16 v6, p5

    goto :goto_6

    :cond_f
    if-nez v16, :cond_10

    invoke-virtual {v5, v10}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lhbi;->c(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    goto :goto_5

    :cond_10
    move-object/from16 v6, p5

    move v9, v2

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v5, v14}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {v9, v5, v6}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v3, "<rdf:Description"

    invoke-virtual {v5, v3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lhbi;->e(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)Z

    const-string v2, ">"

    invoke-virtual {v5, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    move v2, v9

    invoke-static/range {v1 .. v8}, Lhbi;->c(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    invoke-static {v2, v5, v6}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v1, "</rdf:Description>"

    invoke-virtual {v5, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_5
    move v9, v12

    :goto_6
    move v1, v12

    move v12, v9

    :goto_7
    if-eqz v12, :cond_0

    if-eqz v1, :cond_11

    invoke-static {v0, v5, v6}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    :cond_11
    const-string v1, "</"

    invoke-virtual {v5, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static/range {p4 .. p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final d(Lhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V
    .locals 0

    const/16 p1, 0x22

    invoke-virtual {p2, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    iget-object p0, p0, Lhbc;->a:Lhbf;

    iget-object p0, p0, Lhbf;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p3, 0x1

    invoke-static {p0, p3, p2}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method public static final e(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)Z
    .locals 0

    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x1

    move p3, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lhbf;

    invoke-static {p6}, Lhbi;->i(Lhbf;)Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-static {p4, p5}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {p1, p4, p5}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    iget-object p7, p6, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {p4, p7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const-string p7, "=\""

    invoke-virtual {p4, p7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    iget-object p6, p6, Lhbf;->b:Ljava/lang/String;

    invoke-static {p6, p2, p4}, Lhbi;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    const/16 p6, 0x22

    invoke-virtual {p4, p6}, Ljava/io/OutputStreamWriter;->write(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    return p3
.end method

.method public static final f(ILjava/io/OutputStreamWriter;)V
    .locals 1

    :goto_0
    if-lez p0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g(ILjava/io/OutputStreamWriter;Lhbp;)V
    .locals 1

    :goto_0
    if-lez p0, :cond_0

    iget-object v0, p2, Lhbp;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(Ljava/io/OutputStreamWriter;Lhbp;)V
    .locals 0

    iget-object p1, p1, Lhbp;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method private static final i(Lhbf;)Z
    .locals 2

    invoke-virtual {p0}, Lhbf;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {v0}, Lhbo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhbf;->a:Ljava/lang/String;

    const-string v0, "[]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V
    .locals 1

    if-nez p1, :cond_1

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhav;->a:Lhqs;

    invoke-virtual {v0, p1}, Lhqs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p0 .. p9}, Lhbi;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    :cond_1
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p6, p7}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-static {p3, p6, p7}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string p3, "xmlns:"

    invoke-virtual {p6, p3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p6, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const-string p3, "=\""

    invoke-virtual {p6, p3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const/16 p1, 0x22

    invoke-virtual {p6, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static final k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V
    .locals 12

    sget v0, Lhaz;->a:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez p0, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x26

    const/16 v9, 0x3e

    const/16 v10, 0x3c

    const/4 v11, 0x1

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_2

    if-eqz p1, :cond_1

    if-ne v3, v4, :cond_1

    move p1, v11

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    shl-int/lit8 p0, p0, 0x2

    new-instance v1, Ljava/lang/StringBuffer;

    div-int/lit8 p0, p0, 0x3

    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(I)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_6

    if-eq p0, v8, :cond_5

    if-eq p0, v10, :cond_4

    if-eq p0, v9, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_3
    const-string p0, "&gt;"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_4
    const-string p0, "&lt;"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_5
    const-string p0, "&amp;"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_6
    if-eq v11, p1, :cond_7

    const-string p0, "\""

    goto :goto_4

    :cond_7
    const-string p0, "&quot;"

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_8
    const-string v3, "&#x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p0, 0x3b

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {p2, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method private static final l(Lhbf;ZILjava/io/OutputStreamWriter;Lhbp;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhbf;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p2, p3, p4}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    const-string p2, "</rdf:"

    goto :goto_0

    :cond_1
    const-string p2, "<rdf:"

    :goto_0
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p2

    const/16 v0, 0x800

    invoke-virtual {p2, v0}, Lhbm;->g(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Alt"

    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p2

    const/16 v0, 0x400

    invoke-virtual {p2, v0}, Lhbm;->g(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Seq"

    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p2, "Bag"

    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhbf;->u()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "/>"

    invoke-virtual {p3, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, ">"

    invoke-virtual {p3, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    :goto_2
    invoke-static {p3, p4}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :cond_5
    return-void
.end method
