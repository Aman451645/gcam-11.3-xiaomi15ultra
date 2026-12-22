.class public final Legv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Legv;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Legv;

    invoke-direct {v0}, Legv;-><init>()V

    sput-object v0, Legv;->a:Legv;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Legv;->b:Ljava/util/concurrent/ConcurrentMap;

    sget-object p0, Legd;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lefy;)Legy;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Legv;->b(Ljava/lang/Class;)Legy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Legy;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Legv;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    sget-object v2, Legz;->a:Ljava/lang/Class;

    const-class v2, Lefy;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Leex;->a:Ljava/lang/Class;

    sget-object v3, Legz;->a:Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v3, Leex;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_38

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lefy;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lefy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x1

    if-nez v3, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v3, Lefy;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lefy;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Class initialization cannot fail."

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_0
    if-nez v3, :cond_3

    invoke-static {v2}, Lehl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lefy;

    invoke-virtual {v3}, Lefy;->k()Lefy;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Lefy;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v2}, Legm;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Legz;->b:Lehf;

    invoke-interface {v2}, Legm;->a()Lego;

    move-result-object v2

    new-instance v4, Legs;

    invoke-direct {v4, v3, v2}, Legs;-><init>(Lehf;Lego;)V

    goto/16 :goto_28

    :cond_4
    sget-object v14, Legz;->b:Lehf;

    invoke-interface {v2}, Legm;->c()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_5

    sget-object v3, Lefs;->a:Ldos;

    move-object v15, v3

    goto :goto_2

    :cond_5
    move-object v15, v5

    :goto_2
    sget-object v3, Legr;->b:Lsun/misc/Unsafe;

    if-eqz v3, :cond_37

    instance-of v6, v2, Legx;

    if-eqz v6, :cond_36

    check-cast v2, Legx;

    iget-object v5, v2, Legx;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v9, 0xd800

    if-lt v8, v9, :cond_6

    move v8, v4

    :goto_3
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_7

    move v8, v10

    goto :goto_3

    :cond_6
    move v10, v4

    :cond_7
    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_4
    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    add-int/lit8 v12, v12, 0xd

    move v8, v13

    goto :goto_4

    :cond_8
    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    move v8, v13

    :cond_9
    if-nez v10, :cond_a

    sget-object v10, Legr;->a:[I

    move/from16 v18, v4

    move v9, v7

    move v12, v9

    move v13, v12

    move/from16 v16, v13

    move/from16 v20, v16

    move-object v11, v10

    move/from16 v10, v20

    goto/16 :goto_11

    :cond_a
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_c

    and-int/lit16 v8, v8, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_b

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    move v10, v13

    :cond_c
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_e

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move/from16 v12, v16

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move/from16 v12, v16

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_7
    add-int/lit8 v17, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v16

    or-int/2addr v12, v13

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v17

    goto :goto_7

    :cond_f
    shl-int v13, v13, v16

    or-int/2addr v12, v13

    move/from16 v13, v17

    :cond_10
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v17, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_11

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v13, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v17

    goto :goto_8

    :cond_11
    shl-int v7, v7, v16

    or-int/2addr v13, v7

    move/from16 v7, v17

    goto :goto_9

    :cond_12
    move/from16 v7, v16

    :goto_9
    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_14

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v11, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_13

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v7, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v18

    goto :goto_a

    :cond_13
    shl-int v11, v11, v16

    or-int/2addr v7, v11

    move/from16 v11, v18

    goto :goto_b

    :cond_14
    move/from16 v11, v16

    :goto_b
    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_16

    and-int/lit16 v11, v11, 0x1fff

    move/from16 v18, v4

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_c
    add-int/lit8 v19, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_15

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v11, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v19

    goto :goto_c

    :cond_15
    shl-int v4, v4, v16

    or-int/2addr v11, v4

    move/from16 v4, v19

    goto :goto_d

    :cond_16
    move/from16 v18, v4

    move/from16 v4, v16

    :goto_d
    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_17

    goto :goto_f

    :goto_e
    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_17

    :goto_f
    move/from16 v4, v16

    goto :goto_e

    :cond_17
    move/from16 v4, v16

    add-int/lit8 v16, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_19

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v9, v16

    const/16 v16, 0xd

    :goto_10
    add-int/lit8 v20, v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v21, v4

    const v4, 0xd800

    if-lt v9, v4, :cond_18

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v16

    or-int v4, v21, v9

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v20

    goto :goto_10

    :cond_18
    shl-int v9, v9, v16

    or-int v4, v21, v9

    move/from16 v16, v20

    :cond_19
    add-int v9, v4, v11

    add-int/2addr v9, v8

    shl-int/lit8 v20, v8, 0x1

    add-int v20, v20, v10

    new-array v10, v9, [I

    move/from16 v9, v16

    move/from16 v16, v8

    move v8, v9

    move v9, v11

    move-object v11, v10

    move v10, v12

    move v12, v4

    :goto_11
    iget-object v4, v2, Legx;->c:[Ljava/lang/Object;

    move/from16 v21, v8

    move v8, v10

    iget-object v10, v2, Legx;->a:Lego;

    move-object/from16 v22, v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v23, v4

    mul-int/lit8 v4, v7, 0x3

    add-int/2addr v9, v12

    shl-int/lit8 v7, v7, 0x1

    new-array v4, v4, [I

    new-array v7, v7, [Ljava/lang/Object;

    move-object/from16 v24, v4

    move/from16 v26, v9

    move/from16 v27, v12

    move/from16 v4, v21

    const/16 v21, 0x0

    const/16 v25, 0x0

    :goto_12
    if-ge v4, v6, :cond_35

    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_1b

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v28

    const/16 v28, 0xd

    :goto_13
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v31, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_1a

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v28

    or-int v4, v31, v6

    add-int/lit8 v28, v28, 0xd

    move/from16 v6, v30

    goto :goto_13

    :cond_1a
    shl-int v6, v6, v28

    or-int v4, v31, v6

    move/from16 v6, v30

    goto :goto_14

    :cond_1b
    move/from16 v6, v28

    :goto_14
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v30, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_1d

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_15
    add-int/lit8 v31, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v32, v6

    const v6, 0xd800

    if-lt v4, v6, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v28

    or-int v6, v32, v4

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v31

    goto :goto_15

    :cond_1c
    shl-int v4, v4, v28

    or-int v6, v32, v4

    move/from16 v4, v31

    goto :goto_16

    :cond_1d
    move/from16 v4, v28

    :goto_16
    move-object/from16 v28, v7

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_1e

    add-int/lit8 v7, v21, 0x1

    aput v25, v11, v21

    move/from16 v21, v7

    :cond_1e
    and-int/lit16 v7, v6, 0xff

    move/from16 v31, v8

    and-int/lit16 v8, v6, 0x800

    move/from16 v32, v8

    const/16 v8, 0x33

    if-lt v7, v8, :cond_26

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v33, v8

    const v8, 0xd800

    if-lt v4, v8, :cond_20

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v33

    const/16 v33, 0xd

    :goto_17
    add-int/lit8 v35, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v36, v4

    const v4, 0xd800

    if-lt v8, v4, :cond_1f

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v33

    or-int v4, v36, v8

    add-int/lit8 v33, v33, 0xd

    move/from16 v8, v35

    goto :goto_17

    :cond_1f
    shl-int v8, v8, v33

    or-int v4, v36, v8

    move/from16 v8, v35

    goto :goto_18

    :cond_20
    move/from16 v8, v33

    :goto_18
    move/from16 v33, v4

    add-int/lit8 v4, v7, -0x33

    move/from16 v35, v8

    const/16 v8, 0x9

    if-eq v4, v8, :cond_23

    const/16 v8, 0x11

    if-eq v4, v8, :cond_23

    const/16 v8, 0xc

    if-ne v4, v8, :cond_22

    invoke-virtual/range {v22 .. v22}, Legx;->c()I

    move-result v4

    move/from16 v8, v18

    if-eq v4, v8, :cond_21

    if-nez v32, :cond_21

    const/16 v32, 0x0

    goto :goto_1a

    :cond_21
    add-int/lit8 v4, v20, 0x1

    div-int/lit8 v18, v25, 0x3

    shl-int/lit8 v18, v18, 0x1

    add-int/lit8 v18, v18, 0x1

    aget-object v20, v23, v20

    aput-object v20, v28, v18

    goto :goto_19

    :cond_22
    move/from16 v8, v18

    goto :goto_1a

    :cond_23
    move/from16 v8, v18

    add-int/lit8 v4, v20, 0x1

    div-int/lit8 v18, v25, 0x3

    shl-int/lit8 v18, v18, 0x1

    add-int/lit8 v18, v18, 0x1

    aget-object v20, v23, v20

    aput-object v20, v28, v18

    :goto_19
    move/from16 v20, v4

    :goto_1a
    shl-int/lit8 v4, v33, 0x1

    aget-object v8, v23, v4

    move/from16 v33, v4

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_24

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1b

    :cond_24
    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v8}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v23, v33

    add-int/lit8 v4, v26, 0x1

    aput v25, v11, v26

    move/from16 v26, v4

    :goto_1b
    move/from16 v36, v9

    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v4, v8

    add-int/lit8 v8, v33, 0x1

    aget-object v9, v23, v8

    move/from16 v33, v4

    instance-of v4, v9, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_25

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_25
    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v23, v8

    :goto_1c
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v4, v8

    move-object/from16 v19, v5

    move-object/from16 v34, v10

    move/from16 v8, v32

    const/4 v5, 0x0

    const/16 v18, 0x1

    move/from16 v32, v4

    move/from16 v4, v33

    move/from16 v33, v7

    goto/16 :goto_24

    :cond_26
    move/from16 v36, v9

    add-int/lit8 v8, v20, 0x1

    aget-object v9, v23, v20

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v33, v8

    const/16 v8, 0x9

    if-eq v7, v8, :cond_2d

    const/16 v8, 0x11

    if-eq v7, v8, :cond_2d

    const/16 v8, 0x1b

    if-eq v7, v8, :cond_2c

    const/16 v8, 0x31

    if-ne v7, v8, :cond_27

    add-int/lit8 v20, v20, 0x2

    move-object/from16 v34, v10

    const/4 v10, 0x1

    goto :goto_1f

    :cond_27
    const/16 v8, 0xc

    if-eq v7, v8, :cond_2a

    const/16 v8, 0x1e

    if-eq v7, v8, :cond_2a

    const/16 v8, 0x2c

    if-eq v7, v8, :cond_2a

    const/16 v8, 0x32

    if-ne v7, v8, :cond_29

    add-int/lit8 v8, v20, 0x2

    add-int/lit8 v34, v27, 0x1

    aput v25, v11, v27

    div-int/lit8 v27, v25, 0x3

    aget-object v33, v23, v33

    const/16 v18, 0x1

    shl-int/lit8 v27, v27, 0x1

    aput-object v33, v28, v27

    if-eqz v32, :cond_28

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v20, v20, 0x3

    aget-object v8, v23, v8

    aput-object v8, v28, v27

    move/from16 v8, v32

    move/from16 v27, v34

    :goto_1d
    move-object/from16 v34, v10

    goto :goto_21

    :cond_28
    move/from16 v20, v8

    move/from16 v27, v34

    const/4 v8, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v34, v10

    goto :goto_20

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Legx;->c()I

    move-result v8

    move-object/from16 v34, v10

    const/4 v10, 0x1

    if-eq v8, v10, :cond_2b

    if-nez v32, :cond_2b

    move/from16 v20, v33

    const/4 v8, 0x0

    goto :goto_21

    :cond_2b
    add-int/lit8 v20, v20, 0x2

    div-int/lit8 v8, v25, 0x3

    shl-int/2addr v8, v10

    add-int/2addr v8, v10

    aget-object v18, v23, v33

    aput-object v18, v28, v8

    :goto_1e
    move/from16 v8, v32

    goto :goto_21

    :cond_2c
    move-object/from16 v34, v10

    const/4 v10, 0x1

    add-int/lit8 v20, v20, 0x2

    :goto_1f
    div-int/lit8 v8, v25, 0x3

    shl-int/2addr v8, v10

    add-int/2addr v8, v10

    aget-object v18, v23, v33

    aput-object v18, v28, v8

    goto :goto_1e

    :cond_2d
    move-object/from16 v34, v10

    const/4 v10, 0x1

    div-int/lit8 v8, v25, 0x3

    shl-int/2addr v8, v10

    add-int/2addr v8, v10

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v28, v8

    :goto_20
    move/from16 v8, v32

    move/from16 v20, v33

    :goto_21
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v6, 0x1000

    const v32, 0xfffff

    if-eqz v10, :cond_31

    const/16 v10, 0x11

    if-gt v7, v10, :cond_31

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v33, v7

    const v7, 0xd800

    if-lt v4, v7, :cond_2f

    and-int/lit16 v4, v4, 0x1fff

    const/16 v19, 0xd

    :goto_22
    add-int/lit8 v32, v10, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_2e

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v19

    or-int/2addr v4, v10

    add-int/lit8 v19, v19, 0xd

    move/from16 v10, v32

    goto :goto_22

    :cond_2e
    shl-int v10, v10, v19

    or-int/2addr v4, v10

    move/from16 v10, v32

    :cond_2f
    const/16 v18, 0x1

    shl-int/lit8 v19, v16, 0x1

    div-int/lit8 v32, v4, 0x20

    add-int v19, v19, v32

    aget-object v7, v23, v19

    move/from16 v32, v4

    instance-of v4, v7, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_30

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_23

    :cond_30
    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v7}, La;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v23, v19

    :goto_23
    move-object/from16 v19, v5

    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    rem-int/lit8 v5, v32, 0x20

    move/from16 v32, v4

    move v4, v9

    move/from16 v35, v10

    goto :goto_24

    :cond_31
    move-object/from16 v19, v5

    move/from16 v33, v7

    const/16 v18, 0x1

    move/from16 v35, v4

    move v4, v9

    const/4 v5, 0x0

    :goto_24
    add-int/lit8 v7, v25, 0x1

    aput v30, v24, v25

    add-int/lit8 v9, v25, 0x2

    and-int/lit16 v10, v6, 0x200

    if-eqz v10, :cond_32

    const/high16 v10, 0x20000000

    goto :goto_25

    :cond_32
    const/4 v10, 0x0

    :goto_25
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_33

    const/high16 v6, 0x10000000

    goto :goto_26

    :cond_33
    const/4 v6, 0x0

    :goto_26
    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_27

    :cond_34
    const/4 v8, 0x0

    :goto_27
    shl-int/lit8 v30, v33, 0x14

    or-int/2addr v10, v6

    or-int/2addr v10, v8

    or-int v10, v10, v30

    or-int/2addr v10, v4

    aput v10, v24, v7

    add-int/lit8 v25, v25, 0x3

    shl-int/lit8 v5, v5, 0x14

    or-int v5, v5, v32

    aput v5, v24, v9

    move-object/from16 v5, v19

    move-object/from16 v7, v28

    move/from16 v6, v29

    move/from16 v8, v31

    move-object/from16 v10, v34

    move/from16 v4, v35

    move/from16 v9, v36

    goto/16 :goto_12

    :cond_35
    move/from16 v36, v9

    new-instance v5, Legr;

    move v9, v13

    move-object/from16 v6, v24

    move/from16 v13, v36

    invoke-direct/range {v5 .. v15}, Legr;-><init>([I[Ljava/lang/Object;IILego;[IIILehf;Ldos;)V

    move-object v4, v5

    :goto_28
    sget-object v2, Legd;->a:[B

    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legy;

    if-eqz v0, :cond_3b

    move-object v4, v0

    goto :goto_29

    :cond_36
    check-cast v2, Lehd;

    throw v5

    :cond_37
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

    :cond_38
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

    :cond_39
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

    :cond_3a
    move-object v4, v2

    check-cast v4, Legy;

    :cond_3b
    :goto_29
    return-object v4
.end method
