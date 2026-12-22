.class public final Lyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrw;


# static fields
.field public static final a:Laebf;

.field public static final b:Laebf;

.field public static final c:Laebf;

.field public static final d:Laebf;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field private static final o:Ljava/util/Comparator;

.field private static final p:Ljava/util/Comparator;


# instance fields
.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ladw;

.field private final q:Lpt;

.field private final r:Lpj;

.field private final s:Lqz;

.field private final t:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lyg;->a:Laebf;

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lyg;->b:Laebf;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lyg;->c:Laebf;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lyg;->d:Laebf;

    const/4 v0, 0x2

    new-array v1, v0, [Lri;

    sget-object v3, Lri;->b:Lri;

    aput-object v3, v1, v2

    sget-object v3, Lri;->c:Lri;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyg;->e:Ljava/util/List;

    new-instance v1, Lyf;

    invoke-direct {v1, v2}, Lyf;-><init>(I)V

    sput-object v1, Lyg;->o:Ljava/util/Comparator;

    new-array v1, v0, [Lrv;

    new-instance v3, Lrv;

    invoke-direct {v3, v2}, Lrv;-><init>(I)V

    aput-object v3, v1, v2

    new-instance v2, Lrv;

    const/16 v3, 0x22

    invoke-direct {v2, v3}, Lrv;-><init>(I)V

    aput-object v2, v1, v4

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyg;->f:Ljava/util/List;

    new-instance v1, Lyf;

    invoke-direct {v1, v0}, Lyf;-><init>(I)V

    sput-object v1, Lyg;->p:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lpt;Lpj;Ljwa;Lqz;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyg;->q:Lpt;

    iput-object v2, v0, Lyg;->r:Lpj;

    move-object/from16 v3, p3

    iput-object v3, v0, Lyg;->t:Ljwa;

    move-object/from16 v3, p4

    iput-object v3, v0, Lyg;->s:Lqz;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget v7, v2, Lpj;->g:I

    if-nez v7, :cond_2

    sget-object v7, Lpt;->a:Lps;

    invoke-virtual {v7, v1}, Lps;->a(Lpt;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x4

    if-eq v1, v7, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, Lpj;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqb;

    iget-object v11, v10, Lqb;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrf;

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    sget-object v13, Lyg;->d:Laebf;

    invoke-virtual {v13}, Laebf;->c()I

    move-result v14

    iget-object v15, v12, Lrf;->b:Landroid/util/Size;

    iget v13, v12, Lrf;->c:I

    iget-object v9, v12, Lrf;->d:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v0, Lyg;->r:Lpj;

    iget-object v9, v9, Lpj;->a:Ljava/lang/String;

    :cond_5
    move-object/from16 v17, v9

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    instance-of v9, v12, Lre;

    if-eqz v9, :cond_6

    move-object v9, v12

    check-cast v9, Lre;

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_7

    iget-object v9, v9, Lre;->a:Lri;

    move-object/from16 v20, v9

    goto :goto_3

    :cond_7
    const/16 v20, 0x0

    :goto_3
    iget-object v9, v12, Lrf;->e:Lrh;

    iget-object v8, v12, Lrf;->f:Lrm;

    move/from16 v28, v1

    iget-object v1, v12, Lrf;->g:Lrg;

    move-object/from16 v23, v1

    iget-object v1, v12, Lrf;->h:Lrk;

    move-object/from16 v24, v1

    iget-object v1, v12, Lrf;->i:Lrl;

    move-object/from16 v25, v1

    iget-object v1, v12, Lrf;->j:Ljava/util/List;

    move-object/from16 v26, v1

    instance-of v1, v12, Lrd;

    if-eqz v1, :cond_8

    move-object v1, v12

    check-cast v1, Lrd;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    iget-object v1, v1, Lrd;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    move-object/from16 v19, v1

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    :goto_5
    iget-object v1, v12, Lrf;->k:Ljava/lang/Boolean;

    move/from16 v16, v13

    new-instance v13, Lyd;

    move-object/from16 v27, v1

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v27}, Lyd;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Landroid/hardware/camera2/params/OutputConfiguration;Lri;Lrh;Lrm;Lrg;Lrk;Lrl;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v28

    goto/16 :goto_1

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lyg;->r:Lpj;

    iget-object v2, v2, Lpj;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_6
    iget-object v8, v0, Lyg;->r:Lpj;

    const/16 v9, 0xa

    if-ge v7, v2, :cond_f

    iget-object v8, v8, Lpj;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqb;

    iget-object v10, v8, Lqb;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrf;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lyd;

    new-instance v12, Lye;

    sget-object v13, Lyg;->b:Laebf;

    invoke-virtual {v13}, Laebf;->c()I

    move-result v13

    iget-object v14, v10, Lyd;->a:Landroid/util/Size;

    iget v15, v10, Lyd;->b:I

    move/from16 p1, v2

    iget-object v2, v10, Lyd;->c:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v10, Lyd;->g:Lrh;

    move-object/from16 v17, v2

    iget-object v2, v10, Lyd;->h:Lrm;

    move-object/from16 v18, v2

    iget-object v2, v10, Lyd;->i:Lrg;

    move-object/from16 v19, v2

    iget-object v2, v10, Lyd;->j:Lrk;

    move-object/from16 v20, v2

    iget-object v2, v10, Lyd;->f:Lri;

    move-object/from16 v21, v2

    iget-object v2, v10, Lyd;->k:Lrl;

    move-object/from16 v22, v2

    iget-object v2, v10, Lyd;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v23, v2

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    :goto_8
    invoke-direct/range {v12 .. v23}, Lye;-><init>(ILandroid/util/Size;ILjava/lang/String;Lrh;Lrm;Lrg;Lrk;Lri;Lrl;Z)V

    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    goto :goto_7

    :cond_c
    move/from16 p1, v2

    new-instance v2, Lqc;

    sget-object v9, Lyg;->a:Laebf;

    invoke-virtual {v9}, Laebf;->c()I

    move-result v9

    invoke-direct {v2, v9, v11}, Lqc;-><init>(ILjava/util/List;)V

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lye;

    iput-object v2, v10, Lye;->l:Lqc;

    goto :goto_9

    :cond_d
    iget-object v8, v8, Lqb;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrf;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lyd;

    iget-object v9, v9, Lyd;->n:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p1

    goto/16 :goto_6

    :cond_f
    iget-object v2, v8, Lpj;->d:Ljava/util/List;

    if-eqz v2, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwxc;

    new-instance v8, Lyc;

    sget-object v10, Lyg;->c:Laebf;

    invoke-virtual {v10}, Laebf;->c()I

    move-result v10

    iget v7, v7, Lwxc;->a:I

    invoke-direct {v8, v10, v7}, Lyc;-><init>(II)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    sget-object v4, Laduj;->a:Laduj;

    :cond_11
    iput-object v4, v0, Lyg;->k:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lqc;

    iget-object v10, v10, Lqc;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    iget-object v11, v11, Lye;->h:Lrk;

    if-eqz v11, :cond_12

    iget-wide v11, v11, Lrk;->a:J

    const-wide/16 v13, 0x1

    cmp-long v11, v11, v13

    if-nez v11, :cond_12

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v2, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_f

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lqc;

    iget-object v10, v10, Lqc;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    sget-object v12, Lyg;->e:Ljava/util/List;

    iget-object v11, v11, Lye;->i:Lri;

    invoke-static {v12, v11}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    sget-object v7, Lyg;->o:Ljava/util/Comparator;

    invoke-static {v2, v7}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lqc;

    iget-object v10, v10, Lqc;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    sget-object v12, Lyg;->f:Ljava/util/List;

    iget v11, v11, Lye;->c:I

    new-instance v13, Lrv;

    invoke-direct {v13, v11}, Lrv;-><init>(I)V

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    sget-object v7, Lyg;->p:Ljava/util/Comparator;

    invoke-static {v2, v7}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_1d
    move-object v2, v5

    :goto_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqc;

    iget-object v11, v11, Lqc;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye;

    iget-object v12, v12, Lye;->h:Lrk;

    if-eqz v12, :cond_1e

    iget-wide v12, v12, Lrk;->a:J

    const-wide/16 v14, 0x3

    cmp-long v12, v12, v14

    if-nez v12, :cond_1e

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v8, Ladtf;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v7, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_12

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqc;

    iget-object v11, v11, Lqc;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_23

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye;

    iget-object v12, v12, Lye;->j:Lrl;

    if-eqz v12, :cond_22

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v8, Ladtf;

    invoke-direct {v8, v4, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v8, Ladtf;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-static {v7, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_25
    :goto_12
    iput-object v2, v0, Lyg;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqc;

    iget v7, v7, Lqc;->a:I

    new-instance v8, Lrx;

    invoke-direct {v8, v7}, Lrx;-><init>(I)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v4}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    iput-object v6, v0, Lyg;->g:Ljava/util/Map;

    new-instance v2, Lkyy;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lkyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lyg;->h:Ljava/util/List;

    iput-object v1, v0, Lyg;->i:Ljava/util/Map;

    iget-object v1, v0, Lyg;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc;

    iget-object v3, v3, Lqc;->b:Ljava/util/List;

    invoke-static {v2, v3}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    :cond_27
    iput-object v2, v0, Lyg;->m:Ljava/util/List;

    new-instance v1, Ladva;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ladva;-><init>(I)V

    iget-object v2, v0, Lyg;->r:Lpj;

    iget-object v2, v2, Lpj;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb;

    iget-object v3, v3, Lqb;->b:Lqu;

    goto :goto_15

    :cond_28
    invoke-virtual {v1}, Ladva;->e()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lyg;->j:Ljava/util/Map;

    new-instance v2, Ladw;

    iget-object v3, v0, Lyg;->s:Lqz;

    invoke-direct {v2, v3, v1, v5}, Ladw;-><init>(Lqz;Ljava/util/Map;Ljava/util/List;)V

    iput-object v2, v0, Lyg;->n:Ladw;

    return-void
.end method


# virtual methods
.method public final a(Lqb;)Lqc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc;

    return-object p0
.end method

.method public final synthetic b(I)Lqc;
    .locals 0

    invoke-static {p0, p1}, Lwo;->z(Lrw;I)Lqc;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyg;->l:Ljava/util/List;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object p0, p0, Lyg;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public final d(I)Lzq;
    .locals 1

    new-instance v0, Lrx;

    invoke-direct {v0, p1}, Lrx;-><init>(I)V

    iget-object p0, p0, Lyg;->j:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamGraph("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyg;->g:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
