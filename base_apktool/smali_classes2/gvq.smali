.class public final synthetic Lgvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgvr;

.field public final synthetic c:Ljuv;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljuv;Lgvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvq;->a:Ljava/lang/String;

    iput-object p2, p0, Lgvq;->c:Ljuv;

    iput-object p3, p0, Lgvq;->b:Lgvr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgvq;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v2

    iget-object v3, v0, Lgvq;->b:Lgvr;

    iget-object v0, v0, Lgvq;->c:Ljuv;

    :try_start_0
    iget-object v0, v0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v2, v0}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v4, "state"

    invoke-static {v2, v4}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "output"

    invoke-static {v2, v5}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "initial_delay"

    invoke-static {v2, v6}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "interval_duration"

    invoke-static {v2, v7}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "flex_duration"

    invoke-static {v2, v8}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v8

    const-string v9, "run_attempt_count"

    invoke-static {v2, v9}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v9

    const-string v10, "backoff_policy"

    invoke-static {v2, v10}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_delay_duration"

    invoke-static {v2, v11}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v11

    const-string v12, "last_enqueue_time"

    invoke-static {v2, v12}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v12

    const-string v13, "period_count"

    invoke-static {v2, v13}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v13

    const-string v14, "generation"

    invoke-static {v2, v14}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v14

    const-string v15, "next_schedule_time_override"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "stop_reason"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "worker_class_name"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "required_network_type"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "required_network_request"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "requires_charging"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "requires_device_idle"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v2, v15}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    new-instance v15, Laar;

    invoke-direct {v15}, Laar;-><init>()V

    move/from16 v26, v14

    new-instance v14, Laar;

    invoke-direct {v14}, Laar;-><init>()V

    :goto_0
    invoke-interface {v2}, Lgij;->l()Z

    move-result v27

    if-eqz v27, :cond_2

    move/from16 v27, v13

    invoke-interface {v2, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_0

    move/from16 v28, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v13, v12}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move/from16 v28, v12

    :goto_1
    invoke-interface {v2, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12, v13}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v13, v27

    move/from16 v12, v28

    goto :goto_0

    :cond_2
    move/from16 v28, v12

    move/from16 v27, v13

    invoke-interface {v2}, Lgij;->j()V

    invoke-virtual {v3, v1, v15}, Lgvr;->c(Lgjb;Laar;)V

    invoke-virtual {v3, v1, v14}, Lgvr;->b(Lgjb;Laar;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Lgij;->l()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1e

    invoke-interface {v2, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v30

    if-eq v4, v3, :cond_1d

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Lgge;->f(I)Lgrn;

    move-result-object v31

    if-eq v5, v3, :cond_1c

    invoke-interface {v2, v5}, Lgij;->m(I)[B

    move-result-object v12

    sget-object v13, Lgqi;->a:Lgqi;

    invoke-static {v12}, Lekz;->h([B)Lgqi;

    move-result-object v32

    if-ne v6, v3, :cond_3

    const-wide/16 v33, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2, v6}, Lgij;->b(I)J

    move-result-wide v33

    :goto_3
    if-ne v7, v3, :cond_4

    const-wide/16 v35, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v2, v7}, Lgij;->b(I)J

    move-result-wide v35

    :goto_4
    if-ne v8, v3, :cond_5

    const-wide/16 v37, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v37

    :goto_5
    const/16 v29, 0x0

    if-ne v9, v3, :cond_6

    move/from16 v12, v29

    goto :goto_6

    :cond_6
    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v12

    long-to-int v12, v12

    :goto_6
    if-eq v10, v3, :cond_1b

    move v13, v4

    invoke-interface {v2, v10}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lgge;->n(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v11, v4, :cond_7

    const-wide/16 v42, 0x0

    :goto_7
    move/from16 v41, v3

    move/from16 v3, v28

    goto :goto_8

    :cond_7
    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v41

    move-wide/from16 v42, v41

    goto :goto_7

    :goto_8
    if-ne v3, v4, :cond_8

    const-wide/16 v44, 0x0

    :goto_9
    move/from16 v28, v3

    move/from16 v3, v27

    goto :goto_a

    :cond_8
    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v44

    goto :goto_9

    :goto_a
    if-ne v3, v4, :cond_9

    move/from16 v27, v5

    move/from16 v46, v29

    move v5, v4

    :goto_b
    move/from16 v4, v26

    goto :goto_c

    :cond_9
    move/from16 v27, v5

    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v46, v4

    const/4 v5, -0x1

    goto :goto_b

    :goto_c
    if-ne v4, v5, :cond_a

    move/from16 v26, v6

    move/from16 v47, v29

    move v6, v5

    :goto_d
    move/from16 v5, p0

    goto :goto_e

    :cond_a
    move/from16 v26, v6

    invoke-interface {v2, v4}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v47, v5

    const/4 v6, -0x1

    goto :goto_d

    :goto_e
    if-ne v5, v6, :cond_b

    const-wide/16 v48, 0x0

    :goto_f
    move/from16 p0, v3

    move/from16 v3, p1

    goto :goto_10

    :cond_b
    invoke-interface {v2, v5}, Lgij;->b(I)J

    move-result-wide v48

    goto :goto_f

    :goto_10
    if-ne v3, v6, :cond_c

    move/from16 p1, v7

    move/from16 v50, v29

    move v7, v6

    :goto_11
    move/from16 v6, v16

    goto :goto_12

    :cond_c
    move/from16 p1, v7

    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v50, v6

    const/4 v7, -0x1

    goto :goto_11

    :goto_12
    if-eq v6, v7, :cond_1a

    invoke-interface {v2, v6}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v52

    move/from16 v16, v3

    move/from16 v3, v17

    if-eq v3, v7, :cond_19

    move/from16 v17, v8

    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lgge;->o(I)I

    move-result v55

    move/from16 v7, v18

    const/4 v8, -0x1

    if-eq v7, v8, :cond_18

    invoke-interface {v2, v7}, Lgij;->m(I)[B

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lgge;->g([B)Lgxe;

    move-result-object v54

    const/16 v18, 0x1

    move/from16 v65, v3

    move/from16 v3, v19

    if-ne v3, v8, :cond_d

    move/from16 v19, v9

    move/from16 v56, v29

    move v9, v8

    move/from16 v8, v20

    goto :goto_14

    :cond_d
    move/from16 v19, v9

    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_e

    move/from16 v56, v18

    move/from16 v8, v20

    goto :goto_13

    :cond_e
    move/from16 v8, v20

    move/from16 v56, v29

    :goto_13
    const/4 v9, -0x1

    :goto_14
    if-ne v8, v9, :cond_f

    move/from16 v20, v10

    move/from16 v57, v29

    move v10, v9

    move/from16 v9, v21

    goto :goto_16

    :cond_f
    move/from16 v20, v10

    invoke-interface {v2, v8}, Lgij;->b(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_10

    move/from16 v57, v18

    move/from16 v9, v21

    goto :goto_15

    :cond_10
    move/from16 v9, v21

    move/from16 v57, v29

    :goto_15
    const/4 v10, -0x1

    :goto_16
    if-ne v9, v10, :cond_11

    move/from16 v21, v11

    move/from16 v58, v29

    move v11, v10

    move/from16 v10, v22

    goto :goto_18

    :cond_11
    move/from16 v21, v11

    invoke-interface {v2, v9}, Lgij;->b(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_12

    move/from16 v58, v18

    move/from16 v10, v22

    goto :goto_17

    :cond_12
    move/from16 v10, v22

    move/from16 v58, v29

    :goto_17
    const/4 v11, -0x1

    :goto_18
    if-ne v10, v11, :cond_13

    move/from16 v22, v12

    move/from16 v59, v29

    move v12, v11

    move/from16 v11, v23

    goto :goto_1a

    :cond_13
    move/from16 v22, v12

    invoke-interface {v2, v10}, Lgij;->b(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_14

    move/from16 v59, v18

    move/from16 v11, v23

    goto :goto_19

    :cond_14
    move/from16 v11, v23

    move/from16 v59, v29

    :goto_19
    const/4 v12, -0x1

    :goto_1a
    if-ne v11, v12, :cond_15

    const-wide/16 v60, 0x0

    :goto_1b
    move/from16 v18, v3

    move/from16 v3, v24

    goto :goto_1c

    :cond_15
    invoke-interface {v2, v11}, Lgij;->b(I)J

    move-result-wide v60

    goto :goto_1b

    :goto_1c
    if-ne v3, v12, :cond_16

    const-wide/16 v62, 0x0

    :goto_1d
    move/from16 v24, v3

    move/from16 v3, v25

    goto :goto_1e

    :cond_16
    invoke-interface {v2, v3}, Lgij;->b(I)J

    move-result-wide v23

    move-wide/from16 v62, v23

    goto :goto_1d

    :goto_1e
    if-eq v3, v12, :cond_17

    invoke-interface {v2, v3}, Lgij;->m(I)[B

    move-result-object v12

    invoke-static {v12}, Lgge;->h([B)Ljava/util/Set;

    move-result-object v64

    new-instance v53, Lgqf;

    invoke-direct/range {v53 .. v64}, Lgqf;-><init>(Lgxe;IZZZZJJLjava/util/Set;)V

    invoke-interface {v2, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v12

    check-cast v51, Ljava/util/List;

    invoke-interface {v2, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/util/List;

    new-instance v29, Lgwg;

    move/from16 v40, v22

    move-object/from16 v39, v53

    move-object/from16 v53, v12

    invoke-direct/range {v29 .. v53}, Lgwg;-><init>(Ljava/lang/String;Lgrn;Lgqi;JJJLgqf;IIJJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v12, v29

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v22, v27

    move/from16 v27, p0

    move/from16 p0, v5

    move/from16 v5, v22

    move/from16 v25, v3

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, v17

    move/from16 v9, v19

    move/from16 v17, v65

    move/from16 v19, v18

    move/from16 v18, v7

    move/from16 v7, p1

    move/from16 p1, v16

    move/from16 v16, v6

    move/from16 v6, v26

    move/from16 v26, v4

    move v4, v13

    goto/16 :goto_2

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    invoke-interface {v2}, Lgij;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lgij;->close()V

    throw v0
.end method
