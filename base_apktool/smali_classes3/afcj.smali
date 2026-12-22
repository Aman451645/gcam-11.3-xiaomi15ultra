.class public final Lafcj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafcj;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafcj;

    invoke-direct {v0}, Lafcj;-><init>()V

    sput-object v0, Lafcj;->a:Lafcj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lafcj;->b:Ljava/util/concurrent/ConcurrentMap;

    sget-object p0, Lafbr;->a:[B

    return-void
.end method

.method private c(Ljava/lang/Class;)Lafcm;
    .locals 37

    move-object/from16 v1, p1

    sget-object v0, Lafcn;->a:Ljava/lang/Class;

    const-class v0, Lafbm;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lafan;->a:Ljava/lang/Class;

    sget-object v2, Lafcn;->a:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v2, Lafan;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_39

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lafbm;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafbm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, Lafbm;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafbm;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Class initialization cannot fail."

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    invoke-static {v0}, Lafcz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafbm;

    invoke-virtual {v2}, Lafbm;->i()Lafbm;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Lafbm;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcb;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v0}, Lafcb;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lafcn;->b:Lafct;

    invoke-interface {v0}, Lafcb;->a()Lafcd;

    move-result-object v0

    new-instance v3, Lafch;

    invoke-direct {v3, v2, v0}, Lafch;-><init>(Lafct;Lafcd;)V

    goto/16 :goto_28

    :cond_4
    sget-object v13, Lafcn;->b:Lafct;

    invoke-interface {v0}, Lafcb;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    sget-object v2, Lafbf;->a:Labgk;

    move-object v14, v2

    goto :goto_2

    :cond_5
    move-object v14, v4

    :goto_2
    sget-object v2, Lafcg;->b:Lsun/misc/Unsafe;

    if-eqz v2, :cond_38

    instance-of v5, v0, Lafcl;

    if-eqz v5, :cond_37

    check-cast v0, Lafcl;

    iget-object v4, v0, Lafcl;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v8, 0xd800

    if-lt v7, v8, :cond_6

    move v7, v3

    :goto_3
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_7

    move v7, v9

    goto :goto_3

    :cond_6
    move v9, v3

    :cond_7
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_9

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v11

    or-int/2addr v9, v7

    add-int/lit8 v11, v11, 0xd

    move v7, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v7, v11

    or-int/2addr v9, v7

    move v7, v12

    :cond_9
    if-nez v9, :cond_a

    sget-object v9, Lafcg;->a:[I

    move/from16 v19, v3

    move v3, v6

    move v11, v3

    move v12, v11

    move v15, v12

    move/from16 v20, v15

    move-object v10, v9

    move/from16 v9, v20

    goto/16 :goto_11

    :cond_a
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_c

    and-int/lit16 v7, v7, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_b
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_c
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v15

    goto :goto_6

    :cond_d
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v15

    :cond_e
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_10

    and-int/lit16 v11, v11, 0x1fff

    const/16 v15, 0xd

    :goto_7
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v15

    or-int/2addr v11, v12

    add-int/lit8 v15, v15, 0xd

    move/from16 v12, v16

    goto :goto_7

    :cond_f
    shl-int/2addr v12, v15

    or-int/2addr v11, v12

    move/from16 v12, v16

    :cond_10
    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v8, :cond_12

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_11

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v12, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_8

    :cond_11
    shl-int v15, v15, v16

    or-int/2addr v12, v15

    move/from16 v15, v17

    :cond_12
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v8, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v18, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_13

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v15, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v18

    goto :goto_9

    :cond_13
    shl-int v6, v6, v16

    or-int/2addr v15, v6

    move/from16 v6, v18

    goto :goto_a

    :cond_14
    move/from16 v6, v16

    :goto_a
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_16

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v19, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_15

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v6, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v19

    goto :goto_b

    :cond_15
    shl-int v10, v10, v16

    or-int/2addr v6, v10

    move/from16 v10, v19

    goto :goto_c

    :cond_16
    move/from16 v10, v16

    :goto_c
    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_17

    goto :goto_e

    :goto_d
    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_17

    :goto_e
    move/from16 v10, v16

    goto :goto_d

    :cond_17
    move/from16 v10, v16

    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_19

    and-int/lit16 v10, v10, 0x1fff

    move/from16 v19, v3

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_f
    add-int/lit8 v20, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v8, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v10, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v20

    goto :goto_f

    :cond_18
    shl-int v3, v3, v16

    or-int/2addr v10, v3

    move/from16 v16, v20

    goto :goto_10

    :cond_19
    move/from16 v19, v3

    :goto_10
    add-int v3, v10, v6

    add-int/2addr v3, v7

    shl-int/lit8 v20, v7, 0x1

    add-int v20, v20, v9

    new-array v9, v3, [I

    move v3, v10

    move-object v10, v9

    move v9, v11

    move v11, v3

    move v3, v7

    move/from16 v7, v16

    :goto_11
    iget-object v8, v0, Lafcl;->c:[Ljava/lang/Object;

    move/from16 v21, v7

    move v7, v9

    iget-object v9, v0, Lafcl;->a:Lafcd;

    move-object/from16 v22, v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move/from16 v23, v3

    mul-int/lit8 v3, v15, 0x3

    add-int/2addr v6, v11

    shl-int/lit8 v15, v15, 0x1

    new-array v3, v3, [I

    new-array v15, v15, [Ljava/lang/Object;

    move-object/from16 v24, v3

    move/from16 v26, v6

    move/from16 v27, v11

    move/from16 v3, v21

    const/16 v21, 0x0

    const/16 v25, 0x0

    :goto_12
    if-ge v3, v5, :cond_35

    add-int/lit8 v28, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v5

    const v5, 0xd800

    if-lt v3, v5, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v28

    const/16 v28, 0xd

    :goto_13
    add-int/lit8 v30, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v31, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_1a

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v28

    or-int v3, v31, v5

    add-int/lit8 v28, v28, 0xd

    move/from16 v5, v30

    goto :goto_13

    :cond_1a
    shl-int v5, v5, v28

    or-int v3, v31, v5

    move/from16 v5, v30

    goto :goto_14

    :cond_1b
    move/from16 v5, v28

    :goto_14
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v30, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_1d

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v3, v28

    const/16 v28, 0xd

    :goto_15
    add-int/lit8 v31, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v32, v5

    const v5, 0xd800

    if-lt v3, v5, :cond_1c

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v28

    or-int v5, v32, v3

    add-int/lit8 v28, v28, 0xd

    move/from16 v3, v31

    goto :goto_15

    :cond_1c
    shl-int v3, v3, v28

    or-int v5, v32, v3

    move/from16 v3, v31

    goto :goto_16

    :cond_1d
    move/from16 v3, v28

    :goto_16
    move/from16 v28, v6

    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_1e

    add-int/lit8 v6, v21, 0x1

    aput v25, v10, v21

    move/from16 v21, v6

    :cond_1e
    and-int/lit16 v6, v5, 0xff

    move/from16 v31, v7

    and-int/lit16 v7, v5, 0x800

    move/from16 v32, v7

    const/16 v7, 0x33

    if-lt v6, v7, :cond_26

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v33, v7

    const v7, 0xd800

    if-lt v3, v7, :cond_20

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v7, v33

    const/16 v33, 0xd

    :goto_17
    add-int/lit8 v35, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v36, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_1f

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v33

    or-int v3, v36, v7

    add-int/lit8 v33, v33, 0xd

    move/from16 v7, v35

    goto :goto_17

    :cond_1f
    shl-int v7, v7, v33

    or-int v3, v36, v7

    move/from16 v7, v35

    goto :goto_18

    :cond_20
    move/from16 v7, v33

    :goto_18
    move/from16 v33, v3

    add-int/lit8 v3, v6, -0x33

    move/from16 v35, v7

    const/16 v7, 0x9

    if-eq v3, v7, :cond_23

    const/16 v7, 0x11

    if-eq v3, v7, :cond_23

    const/16 v7, 0xc

    if-ne v3, v7, :cond_22

    invoke-virtual/range {v22 .. v22}, Lafcl;->c()I

    move-result v3

    move/from16 v7, v19

    if-eq v3, v7, :cond_21

    if-nez v32, :cond_21

    const/16 v32, 0x0

    goto :goto_1a

    :cond_21
    add-int/lit8 v3, v20, 0x1

    div-int/lit8 v19, v25, 0x3

    shl-int/lit8 v19, v19, 0x1

    add-int/lit8 v19, v19, 0x1

    aget-object v20, v8, v20

    aput-object v20, v15, v19

    goto :goto_19

    :cond_22
    move/from16 v7, v19

    goto :goto_1a

    :cond_23
    move/from16 v7, v19

    add-int/lit8 v3, v20, 0x1

    div-int/lit8 v19, v25, 0x3

    shl-int/lit8 v19, v19, 0x1

    add-int/lit8 v19, v19, 0x1

    aget-object v20, v8, v20

    aput-object v20, v15, v19

    :goto_19
    move/from16 v20, v3

    :goto_1a
    shl-int/lit8 v3, v33, 0x1

    aget-object v7, v8, v3

    move/from16 v33, v3

    instance-of v3, v7, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_24

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1b

    :cond_24
    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v8, v33

    add-int/lit8 v3, v26, 0x1

    aput v25, v10, v26

    move/from16 v26, v3

    :goto_1b
    move-object/from16 v36, v8

    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v3, v7

    add-int/lit8 v7, v33, 0x1

    aget-object v8, v36, v7

    move/from16 v33, v3

    instance-of v3, v8, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_25

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_25
    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v36, v7

    :goto_1c
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v3, v7

    move-object/from16 v16, v4

    move-object/from16 v34, v9

    move/from16 v7, v32

    const/4 v4, 0x0

    const/16 v19, 0x1

    move/from16 v32, v3

    move/from16 v3, v33

    move/from16 v33, v6

    goto/16 :goto_24

    :cond_26
    move-object/from16 v36, v8

    add-int/lit8 v7, v20, 0x1

    aget-object v8, v36, v20

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v33, v7

    const/16 v7, 0x9

    if-eq v6, v7, :cond_2d

    const/16 v7, 0x11

    if-eq v6, v7, :cond_2d

    const/16 v7, 0x1b

    if-eq v6, v7, :cond_2c

    const/16 v7, 0x31

    if-ne v6, v7, :cond_27

    add-int/lit8 v20, v20, 0x2

    move-object/from16 v34, v9

    const/4 v9, 0x1

    goto :goto_1f

    :cond_27
    const/16 v7, 0xc

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x2c

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x32

    if-ne v6, v7, :cond_29

    add-int/lit8 v7, v20, 0x2

    add-int/lit8 v34, v27, 0x1

    aput v25, v10, v27

    div-int/lit8 v27, v25, 0x3

    aget-object v33, v36, v33

    const/16 v19, 0x1

    shl-int/lit8 v27, v27, 0x1

    aput-object v33, v15, v27

    if-eqz v32, :cond_28

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v20, v20, 0x3

    aget-object v7, v36, v7

    aput-object v7, v15, v27

    move/from16 v7, v32

    move/from16 v27, v34

    :goto_1d
    move-object/from16 v34, v9

    goto :goto_21

    :cond_28
    move/from16 v20, v7

    move/from16 v27, v34

    const/4 v7, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v34, v9

    goto :goto_20

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Lafcl;->c()I

    move-result v7

    move-object/from16 v34, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2b

    if-nez v32, :cond_2b

    move/from16 v20, v33

    const/4 v7, 0x0

    goto :goto_21

    :cond_2b
    add-int/lit8 v20, v20, 0x2

    div-int/lit8 v7, v25, 0x3

    shl-int/2addr v7, v9

    add-int/2addr v7, v9

    aget-object v19, v36, v33

    aput-object v19, v15, v7

    :goto_1e
    move/from16 v7, v32

    goto :goto_21

    :cond_2c
    move-object/from16 v34, v9

    const/4 v9, 0x1

    add-int/lit8 v20, v20, 0x2

    :goto_1f
    div-int/lit8 v7, v25, 0x3

    shl-int/2addr v7, v9

    add-int/2addr v7, v9

    aget-object v19, v36, v33

    aput-object v19, v15, v7

    goto :goto_1e

    :cond_2d
    move-object/from16 v34, v9

    const/4 v9, 0x1

    div-int/lit8 v7, v25, 0x3

    shl-int/2addr v7, v9

    add-int/2addr v7, v9

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v15, v7

    :goto_20
    move/from16 v7, v32

    move/from16 v20, v33

    :goto_21
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v8, v8

    and-int/lit16 v9, v5, 0x1000

    const v32, 0xfffff

    if-eqz v9, :cond_31

    const/16 v9, 0x11

    if-gt v6, v9, :cond_31

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v33, v6

    const v6, 0xd800

    if-lt v3, v6, :cond_2f

    and-int/lit16 v3, v3, 0x1fff

    const/16 v16, 0xd

    :goto_22
    add-int/lit8 v32, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_2e

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v16

    or-int/2addr v3, v9

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v32

    goto :goto_22

    :cond_2e
    shl-int v9, v9, v16

    or-int/2addr v3, v9

    move/from16 v9, v32

    :cond_2f
    const/16 v19, 0x1

    shl-int/lit8 v16, v23, 0x1

    div-int/lit8 v32, v3, 0x20

    add-int v16, v16, v32

    aget-object v6, v36, v16

    move/from16 v32, v3

    instance-of v3, v6, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_30

    check-cast v6, Ljava/lang/reflect/Field;

    goto :goto_23

    :cond_30
    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v36, v16

    :goto_23
    move-object/from16 v16, v4

    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    rem-int/lit8 v4, v32, 0x20

    move/from16 v32, v3

    move v3, v8

    move/from16 v35, v9

    goto :goto_24

    :cond_31
    move-object/from16 v16, v4

    move/from16 v33, v6

    const/16 v19, 0x1

    move/from16 v35, v3

    move v3, v8

    const/4 v4, 0x0

    :goto_24
    add-int/lit8 v6, v25, 0x1

    aput v30, v24, v25

    add-int/lit8 v8, v25, 0x2

    and-int/lit16 v9, v5, 0x200

    if-eqz v9, :cond_32

    const/high16 v9, 0x20000000

    goto :goto_25

    :cond_32
    const/4 v9, 0x0

    :goto_25
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_33

    const/high16 v5, 0x10000000

    goto :goto_26

    :cond_33
    const/4 v5, 0x0

    :goto_26
    if-eqz v7, :cond_34

    const/high16 v7, -0x80000000

    goto :goto_27

    :cond_34
    const/4 v7, 0x0

    :goto_27
    shl-int/lit8 v30, v33, 0x14

    or-int/2addr v9, v5

    or-int/2addr v9, v7

    or-int v9, v9, v30

    or-int/2addr v9, v3

    aput v9, v24, v6

    add-int/lit8 v25, v25, 0x3

    shl-int/lit8 v4, v4, 0x14

    or-int v4, v4, v32

    aput v4, v24, v8

    move-object/from16 v4, v16

    move/from16 v6, v28

    move/from16 v5, v29

    move/from16 v7, v31

    move-object/from16 v9, v34

    move/from16 v3, v35

    move-object/from16 v8, v36

    goto/16 :goto_12

    :cond_35
    move/from16 v28, v6

    new-instance v4, Lafcg;

    move v8, v12

    move-object v6, v15

    move-object/from16 v5, v24

    move/from16 v12, v28

    invoke-direct/range {v4 .. v14}, Lafcg;-><init>([I[Ljava/lang/Object;IILafcd;[IIILafct;Labgk;)V

    move-object v3, v4

    :goto_28
    sget-object v0, Lafbr;->a:[B

    move-object/from16 v0, p0

    iget-object v0, v0, Lafcj;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcm;

    if-eqz v0, :cond_36

    move-object v3, v0

    :cond_36
    return-object v3

    :cond_37
    check-cast v0, Lafcr;

    throw v4

    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unable to get message info for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported message type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Lafcm;
    .locals 1

    iget-object v0, p0, Lafcj;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lafcj;->c(Ljava/lang/Class;)Lafcm;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    check-cast p0, Lafcm;

    :goto_0
    return-object p0
.end method

.method public final b(Lafbm;)Lafcm;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafcj;->a(Ljava/lang/Class;)Lafcm;

    move-result-object p0

    return-object p0
.end method
