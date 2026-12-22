.class public final synthetic Lwbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwca;

.field public final synthetic b:Lvxe;

.field public final synthetic c:Lvxl;

.field public final synthetic d:Lzud;


# direct methods
.method public synthetic constructor <init>(Lwca;Lvxe;Lvxl;Lzud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbx;->a:Lwca;

    iput-object p2, p0, Lwbx;->b:Lvxe;

    iput-object p3, p0, Lwbx;->c:Lvxl;

    iput-object p4, p0, Lwbx;->d:Lzud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "MDDManager"

    const-string v2, "%s %s"

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Void;

    iget-object v3, v0, Lwbx;->b:Lvxe;

    iget-object v4, v3, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lwbx;->d:Lzud;

    iget-object v6, v0, Lwbx;->a:Lwca;

    const-string v7, "DataFileGroupValidator"

    if-eqz v4, :cond_0

    const-string v0, "%s Group name missing in added group"

    invoke-static {v0, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    iget-object v4, v3, Lvxe;->c:Ljava/lang/String;

    const-string v8, "|"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v3, Lvxe;->c:Ljava/lang/String;

    const-string v1, "%s Group name = %s contains \'|\'"

    invoke-static {v1, v7, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    iget-object v4, v3, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v3, Lvxe;->d:Ljava/lang/String;

    const-string v1, "%s Owner package = %s contains \'|\'"

    invoke-static {v1, v7, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v4, v3, Lvxe;->n:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v13, 0x2

    if-eqz v9, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvxc;

    iget-object v15, v9, Lvxc;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a

    iget-object v15, v9, Lvxc;->b:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-static {v9}, Lrji;->V(Lvxc;)Z

    move-result v15

    const-wide/16 v16, 0x0

    const/4 v11, 0x1

    if-eqz v15, :cond_4

    iget v12, v9, Lvxc;->a:I

    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_5

    iget-object v12, v9, Lvxc;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_0

    :cond_4
    iget v12, v9, Lvxc;->a:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_5

    iget-object v12, v9, Lvxc;->f:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    :goto_0
    move v12, v11

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    iget v15, v9, Lvxc;->e:I

    invoke-static {v15}, La;->aq(I)I

    move-result v15

    if-nez v15, :cond_6

    move v15, v11

    :cond_6
    add-int/lit8 v15, v15, -0x1

    if-eqz v15, :cond_8

    if-nez v12, :cond_7

    move v15, v11

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    move v15, v12

    :goto_2
    invoke-static {v9}, Lrji;->V(Lvxc;)Z

    move-result v18

    if-eqz v18, :cond_9

    if-nez v12, :cond_9

    move v12, v11

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    or-int/2addr v15, v12

    iget v12, v9, Lvxc;->m:I

    invoke-static {v12}, La;->aq(I)I

    move-result v12

    if-eqz v12, :cond_a

    if-ne v12, v13, :cond_a

    iget-object v12, v9, Lvxc;->n:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    move v12, v11

    :goto_4
    iget-object v13, v9, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1a

    iget-object v13, v9, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1a

    move/from16 v18, v15

    iget-wide v14, v9, Lvxc;->d:J

    cmp-long v14, v14, v16

    if-ltz v14, :cond_1a

    if-eqz v18, :cond_1a

    if-eqz v12, :cond_1a

    invoke-static {v9}, Lrji;->U(Lvxc;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    iget-object v12, v6, Lwca;->m:Lvww;

    iget v14, v9, Lvxc;->a:I

    and-int/lit8 v14, v14, 0x20

    if-eqz v14, :cond_13

    iget-object v14, v9, Lvxc;->g:Labxm;

    if-nez v14, :cond_b

    sget-object v14, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_b
    invoke-static {v14}, Lrji;->ag(Labxm;)Z

    move-result v14

    if-eqz v14, :cond_22

    iget-object v14, v3, Lvxe;->c:Ljava/lang/String;

    invoke-static {v9}, Lrji;->V(Lvxc;)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Lvww;->L()Z

    move-result v15

    if-nez v15, :cond_c

    iget-object v0, v9, Lvxc;->b:Ljava/lang/String;

    const-string v1, "Feature enableZipFolder is not enabled. Group = %s, file id = %s"

    invoke-static {v1, v14, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    iget-object v15, v9, Lvxc;->g:Labxm;

    if-nez v15, :cond_d

    sget-object v15, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_d
    iget-object v15, v15, Labxm;->a:Labpe;

    invoke-interface {v15}, Labpe;->size()I

    move-result v15

    if-le v15, v11, :cond_e

    iget-object v0, v9, Lvxc;->b:Ljava/lang/String;

    const-string v1, "Download zip folder transform cannot not be applied with other transforms. Group = %s, file id = %s"

    invoke-static {v1, v14, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    iget-object v15, v9, Lvxc;->g:Labxm;

    if-nez v15, :cond_f

    sget-object v15, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_f
    iget-object v15, v15, Labxm;->a:Labpe;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labxl;

    iget v15, v13, Labxl;->a:I

    if-ne v15, v10, :cond_10

    iget-object v10, v13, Labxl;->b:Ljava/lang/Object;

    check-cast v10, Labxn;

    goto :goto_5

    :cond_10
    sget-object v10, Labxn;->DEFAULT_INSTANCE:Labxn;

    :goto_5
    const-string v13, "*"

    iget-object v10, v10, Labxn;->b:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v0, v9, Lvxc;->b:Ljava/lang/String;

    const-string v1, "Download zip folder transform can only have * as target. Group = %s, file id = %s"

    invoke-static {v1, v14, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    iget v10, v9, Lvxc;->e:I

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    if-eqz v10, :cond_12

    const/4 v13, 0x2

    if-eq v10, v13, :cond_13

    :cond_12
    iget v10, v9, Lvxc;->a:I

    and-int/lit8 v10, v10, 0x40

    if-nez v10, :cond_13

    iget-object v0, v3, Lvxe;->c:Ljava/lang/String;

    iget-object v1, v9, Lvxc;->b:Ljava/lang/String;

    const-string v2, "Download checksum must be provided. Group = %s, file id = %s"

    invoke-static {v2, v0, v1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_13
    iget v10, v9, Lvxc;->a:I

    and-int/lit16 v10, v10, 0x100

    if-eqz v10, :cond_15

    iget-object v10, v9, Lvxc;->j:Labxm;

    if-nez v10, :cond_14

    sget-object v10, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_14
    invoke-static {v10}, Lrji;->ag(Labxm;)Z

    move-result v10

    if-eqz v10, :cond_22

    :cond_15
    iget-object v10, v3, Lvxe;->c:Ljava/lang/String;

    iget-object v13, v9, Lvxc;->k:Labpe;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvxf;

    iget-object v15, v14, Lvxf;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_18

    iget-object v15, v14, Lvxf;->b:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_18

    iget v15, v14, Lvxf;->a:I

    const/16 v18, 0x2

    and-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_18

    move-object/from16 v18, v12

    iget-wide v11, v14, Lvxf;->c:J

    cmp-long v11, v11, v16

    if-ltz v11, :cond_18

    iget-object v11, v14, Lvxf;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v14, Lvxf;->d:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_18

    iget v11, v14, Lvxf;->a:I

    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_18

    iget v12, v14, Lvxf;->e:I

    invoke-static {v12}, La;->aq(I)I

    move-result v12

    if-eqz v12, :cond_18

    const/4 v15, 0x1

    if-eq v12, v15, :cond_18

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_18

    iget-object v11, v14, Lvxf;->f:Lvxb;

    if-nez v11, :cond_16

    sget-object v11, Lvxb;->DEFAULT_INSTANCE:Lvxb;

    :cond_16
    iget-object v11, v11, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v14, Lvxf;->f:Lvxb;

    if-nez v11, :cond_17

    sget-object v11, Lvxb;->DEFAULT_INSTANCE:Lvxb;

    :cond_17
    iget-object v11, v11, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_18

    move-object/from16 v12, v18

    goto :goto_6

    :cond_18
    iget-object v0, v9, Lvxc;->b:Ljava/lang/String;

    iget-object v1, v14, Lvxf;->b:Ljava/lang/String;

    filled-new-array {v7, v10, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s Delta File of Datafile details missing in added group = %s, file id = %s, delta file UrlToDownload = %s."

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_19
    move-object/from16 v18, v12

    invoke-static {v9}, Lrji;->Z(Lvxc;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {v18 .. v18}, Lvww;->K()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v0, v3, Lvxe;->c:Ljava/lang/String;

    iget-object v1, v9, Lvxc;->b:Ljava/lang/String;

    iget-object v2, v9, Lvxc;->c:Ljava/lang/String;

    filled-new-array {v7, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s File detected as sideloaded, but sideloading is not enabled. group = %s, file id = %s, file url = %s"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v3, Lvxe;->c:Ljava/lang/String;

    iget-object v1, v9, Lvxc;->b:Ljava/lang/String;

    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s File details missing in added group = %s, file id = %s"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move v14, v13

    :goto_7
    iget-object v4, v3, Lvxe;->n:Labpe;

    invoke-interface {v4}, Labpe;->size()I

    move-result v4

    if-ge v14, v4, :cond_1e

    add-int/lit8 v4, v14, 0x1

    move v8, v4

    :goto_8
    iget-object v9, v3, Lvxe;->n:Labpe;

    invoke-interface {v9}, Labpe;->size()I

    move-result v9

    if-ge v8, v9, :cond_1d

    iget-object v9, v3, Lvxe;->n:Labpe;

    invoke-interface {v9, v14}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvxc;

    iget-object v9, v9, Lvxc;->b:Ljava/lang/String;

    iget-object v11, v3, Lvxe;->n:Labpe;

    invoke-interface {v11, v8}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvxc;

    iget-object v11, v11, Lvxc;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v0, v3, Lvxe;->c:Ljava/lang/String;

    iget-object v1, v3, Lvxe;->n:Labpe;

    invoke-interface {v1, v14}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxc;

    iget-object v1, v1, Lvxc;->b:Ljava/lang/String;

    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s Repeated file id in added group = %s, file id = %s"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1d
    move v14, v4

    goto :goto_7

    :cond_1e
    iget-object v4, v3, Lvxe;->l:Lvxg;

    if-nez v4, :cond_1f

    sget-object v4, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_1f
    iget v4, v4, Lvxg;->c:I

    invoke-static {v4}, La;->ai(I)I

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_21

    if-ne v4, v8, :cond_21

    iget-object v4, v3, Lvxe;->l:Lvxg;

    if-nez v4, :cond_20

    sget-object v4, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_20
    iget-wide v11, v4, Lvxg;->d:J

    cmp-long v4, v11, v16

    if-gtz v4, :cond_21

    const-string v0, "%s For DOWNLOAD_FIRST_ON_WIFI_THEN_ON_ANY_NETWORK policy, the download_first_on_wifi_period_secs must be > 0"

    invoke-static {v0, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_21
    iget-object v4, v6, Lwca;->b:Landroid/content/Context;

    invoke-static {v4}, Lufz;->dX(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_23

    iget v4, v3, Lvxe;->i:I

    invoke-static {v4}, La;->ai(I)I

    move-result v4

    if-eqz v4, :cond_23

    if-ne v4, v8, :cond_23

    const-string v0, "%s For AllowedReaders ALL_APPS policy, the device should be migrated to new key"

    invoke-static {v0, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    :goto_9
    iget-object v4, v6, Lwca;->c:Lwea;

    iget-object v6, v3, Lvxe;->c:Ljava/lang/String;

    iget v7, v3, Lvxe;->e:I

    iget-wide v8, v3, Lvxe;->r:J

    iget-object v10, v3, Lvxe;->s:Ljava/lang/String;

    const/16 v5, 0x3fc

    invoke-interface/range {v4 .. v10}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v4, v3, Lvxe;->n:Labpe;

    invoke-static {v4}, Lwca;->a(Ljava/util/List;)Lyuu;

    move-result-object v4

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lvxe;

    sget-object v9, Labqb;->a:Labqb;

    iput-object v9, v7, Lvxe;->n:Labpe;

    invoke-virtual {v3, v4}, Labok;->C(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lvxe;

    :try_start_0
    iget-object v4, v6, Lwca;->d:Lwbi;

    invoke-static {v3}, Lrji;->Q(Lvxe;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lrji;->aa(J)Z

    move-result v7
    :try_end_0
    .catch Lwal; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwcz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwab; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lwbx;->c:Lvxl;

    const-string v9, "FileGroupManager"

    if-nez v7, :cond_27

    :try_start_1
    iget-object v7, v0, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lwbi;->u(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_26

    const/4 v7, 0x0

    invoke-static {v7}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v7

    iget-object v9, v4, Lwbi;->m:Ljava/lang/Object;

    invoke-interface {v9}, Lvww;->E()Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v9, v3, Lvxe;->l:Lvxg;

    if-nez v9, :cond_24

    sget-object v9, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_24
    iget v9, v9, Lvxg;->e:I

    invoke-static {v9}, La;->aq(I)I

    move-result v9

    if-eqz v9, :cond_25

    const/4 v13, 0x2

    if-ne v9, v13, :cond_25

    iget-object v7, v4, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v7, v0}, Lwbj;->h(Lvxl;)Lzvp;

    move-result-object v7

    new-instance v9, Lwaw;

    invoke-direct {v9, v4, v0, v3, v8}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    invoke-virtual {v4, v7, v9}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v7

    :cond_25
    invoke-static {v7}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v7

    new-instance v8, Lwaw;

    invoke-direct {v8, v4, v0, v3, v10}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    iget-object v9, v4, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v7

    new-instance v8, Lwaw;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v0, v3, v10}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    invoke-virtual {v7, v8, v9}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v3

    invoke-static {v3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v3

    new-instance v4, Lwaw;

    const/16 v7, 0x12

    invoke-direct {v4, v6, v0, v5, v7}, Lwaw;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    iget-object v0, v6, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v3

    new-instance v4, Lvho;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lvho;-><init>(I)V

    invoke-virtual {v3, v4, v0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    goto :goto_a

    :cond_26
    const-string v5, "%s: Trying to add group %s for uninstalled app %s."

    iget-object v7, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v0, v0, Lvxl;->c:Ljava/lang/String;

    filled-new-array {v9, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lwbi;->b:Ljava/lang/Object;

    const/16 v4, 0x412

    invoke-static {v4, v0, v3}, Lwbi;->B(ILwea;Lvxe;)V

    new-instance v0, Lwcz;

    invoke-direct {v0}, Lwcz;-><init>()V

    throw v0

    :cond_27
    const-string v5, "%s: Trying to add expired group %s."

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v5, v9, v0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lwbi;->b:Ljava/lang/Object;

    const/16 v4, 0x418

    invoke-static {v4, v0, v3}, Lwbi;->B(ILwea;Lvxe;)V

    new-instance v0, Lwal;

    invoke-direct {v0}, Lwal;-><init>()V

    throw v0
    :try_end_1
    .catch Lwal; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lwcz; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lwab; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lwca;->h:Lvyy;

    invoke-interface {v1}, Lvyy;->a()V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lwed;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_a
    return-object v0
.end method
