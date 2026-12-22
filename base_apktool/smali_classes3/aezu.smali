.class public final synthetic Laezu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laezu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "Content-Length"

    iget v2, v0, Laezu;->$cid:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v0, Laezu;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    check-cast v1, Laezx;

    invoke-virtual {v1}, Laezx;->a()V

    return-void

    :cond_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Laezw;

    iget-object v0, v0, Laezw;->a:Lafai;

    iget-object v0, v0, Lafai;->a:Laeyb;

    invoke-virtual {v0}, Laeyb;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v1

    check-cast v2, Laezw;

    iget-object v2, v2, Laezw;->d:Laezy;

    const-string v3, "onCanceled"

    invoke-virtual {v2, v3, v0}, Laezy;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    check-cast v1, Laezw;

    invoke-virtual {v1}, Laezw;->c()V

    iget-object v0, v1, Laezw;->d:Laezy;

    iget-object v0, v0, Laezy;->o:Laezp;

    invoke-virtual {v0}, Laezp;->d()V

    return-void

    :cond_1
    iget-object v0, v0, Laezu;->a:Ljava/lang/Object;

    :try_start_1
    move-object v2, v0

    check-cast v2, Laezw;

    iget-object v2, v2, Laezw;->d:Laezy;

    iget-object v4, v2, Laezy;->q:Laezk;

    iget v5, v2, Laezy;->p:I

    int-to-long v5, v5

    iget-object v7, v2, Laezy;->l:Lafag;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lafag;->d()Ljava/util/Map;

    move-result-object v7

    iget-object v9, v2, Laezy;->l:Lafag;

    iget-object v10, v9, Lafag;->b:Ljava/lang/String;

    iget v9, v9, Lafag;->a:I

    move/from16 v16, v9

    goto :goto_1

    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v10, ""

    move/from16 v16, v8

    :goto_1
    move-object/from16 v18, v10

    iget-object v2, v2, Laezy;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    move-wide v12, v9

    move-wide v10, v12

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v10, v14

    :cond_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v14, v9

    add-long/2addr v10, v14

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    move-wide/from16 v20, v12

    goto :goto_6

    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v14, v12

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    move-wide/from16 v20, v12

    int-to-long v12, v3

    add-long/2addr v14, v12

    goto :goto_4

    :cond_7
    move-wide/from16 v20, v12

    :goto_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v14, v12

    goto :goto_5

    :cond_9
    move-wide/from16 v12, v20

    goto :goto_3

    :cond_a
    move-wide/from16 v20, v12

    move-wide v12, v14

    :goto_6
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_1
    move-wide/from16 v1, v20

    goto :goto_7

    :cond_b
    const-wide/16 v1, -0x1

    :goto_7
    move-wide v14, v1

    :try_start_3
    invoke-static/range {v20 .. v21}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v17

    check-cast v0, Laezw;

    iget-object v0, v0, Laezw;->d:Laezy;

    iget-object v1, v0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_e

    const/4 v2, 0x7

    if-eq v1, v2, :cond_d

    const/16 v2, 0x8

    if-ne v1, v2, :cond_c

    const/4 v3, 0x3

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Internal Cronet error: attempted to report metrics but current state ("

    const-string v3, ") is not a done state!"

    invoke-static {v1, v2, v3}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/16 v19, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x2

    :goto_8
    move/from16 v19, v3

    :goto_9
    new-instance v9, Laezi;

    iget v1, v0, Laezy;->t:I

    iget v2, v0, Laezy;->s:I

    iget-boolean v0, v0, Laezy;->u:Z

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v23

    sget-object v24, Laezh;->d:Laezh;

    move/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v9 .. v24}, Laezi;-><init>(JJJILj$/time/Duration;Ljava/lang/String;IIIZILaezh;)V

    invoke-virtual {v4, v5, v6, v9}, Laezk;->d(JLaezi;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_2
    sget-object v0, Laezy;->a:Ljava/lang/String;

    :goto_a
    return-void
.end method
