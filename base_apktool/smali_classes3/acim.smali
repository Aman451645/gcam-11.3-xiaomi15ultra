.class public final Lacim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lacim;->a:Ljava/util/Map;

    invoke-static {}, Lacim;->a()V

    return-void
.end method

.method private static a()V
    .locals 20

    sget-object v0, Lacdj;->a:Ljava/lang/ClassLoader;

    const/4 v1, 0x4

    const-string v2, "com/ibm/icu/impl/data/icudata"

    const-string v3, "keyTypeData"

    invoke-static {v2, v3, v0, v1}, Lacdj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v0

    const-string v1, "keyInfo"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lacsb;

    invoke-direct {v4, v1}, Lacsb;-><init>(Lacsa;)V

    :cond_0
    invoke-virtual {v4}, Lacsb;->b()Z

    move-result v1

    const-string v5, "deprecated"

    const v6, -0x614b9a4d

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lacsb;->a()Lacsa;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v6, :cond_1

    const v5, -0x2da38bb5

    if-ne v9, v5, :cond_3

    const-string v5, "valueType"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x1

    :goto_0
    new-instance v5, Lacsb;

    invoke-direct {v5, v1}, Lacsb;-><init>(Lacsa;)V

    :goto_1
    invoke-virtual {v5}, Lacsb;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lacsb;->a()Lacsa;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lacsa;->V()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v8, v7, -0x1

    if-eqz v8, :cond_2

    const-class v8, Lacil;

    invoke-static {v8, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lacil;

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    const-string v1, "typeInfo"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lacsb;

    invoke-direct {v3, v1}, Lacsb;-><init>(Lacsa;)V

    :cond_5
    invoke-virtual {v3}, Lacsb;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lacsb;->a()Lacsa;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-ne v8, v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lacsb;

    invoke-direct {v4, v1}, Lacsb;-><init>(Lacsa;)V

    :goto_2
    invoke-virtual {v4}, Lacsb;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lacsb;->a()Lacsa;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->m()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lacsb;

    invoke-direct {v10, v1}, Lacsb;-><init>(Lacsa;)V

    :goto_3
    invoke-virtual {v10}, Lacsb;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Lacsb;->a()Lacsa;

    move-result-object v1

    invoke-virtual {v1}, Lacsa;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    const-string v1, "keyMap"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v1

    const-string v2, "typeMap"

    invoke-virtual {v0, v2}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v2

    :try_start_0
    const-string v4, "typeAlias"

    invoke-virtual {v0, v4}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const/4 v4, 0x0

    :goto_4
    :try_start_1
    const-string v5, "bcpTypeAlias"

    invoke-virtual {v0, v5}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const/4 v0, 0x0

    :goto_5
    new-instance v5, Lacsb;

    invoke-direct {v5, v1}, Lacsb;-><init>(Lacsa;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_6
    invoke-virtual {v5}, Lacsb;->b()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v5}, Lacsb;->a()Lacsa;

    move-result-object v6

    invoke-virtual {v6}, Lacsa;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lacsa;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    move-object v6, v8

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "timezone"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x2f

    const/16 v14, 0x3a

    if-eqz v4, :cond_c

    :try_start_2
    invoke-virtual {v4, v8}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v15
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_c

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lacsb;

    invoke-direct {v3, v15}, Lacsb;-><init>(Lacsa;)V

    :goto_9
    invoke-virtual {v3}, Lacsb;->b()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v3}, Lacsb;->a()Lacsa;

    move-result-object v15

    invoke-virtual {v15}, Lacsa;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lacsa;->V()Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_a

    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Set;

    if-nez v17, :cond_b

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    move-object/from16 v13, v17

    :goto_a
    invoke-interface {v13, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x2f

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :cond_d
    if-eqz v0, :cond_f

    :try_start_3
    invoke-virtual {v0, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_f

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Lacsb;

    invoke-direct {v13, v3}, Lacsb;-><init>(Lacsa;)V

    :goto_c
    invoke-virtual {v13}, Lacsb;->b()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v13}, Lacsb;->a()Lacsa;

    move-result-object v3

    invoke-virtual {v3}, Lacsa;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lacsa;->V()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Set;

    if-nez v17, :cond_e

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_e
    move-object/from16 v14, v17

    :goto_d
    invoke-interface {v14, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :cond_10
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_4
    invoke-virtual {v2, v8}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v13
    :try_end_4
    .catch Ljava/util/MissingResourceException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_18

    new-instance v14, Lacsb;

    invoke-direct {v14, v13}, Lacsb;-><init>(Lacsa;)V

    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v14}, Lacsb;->b()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v14}, Lacsb;->a()Lacsa;

    move-result-object v15

    move-object/from16 v17, v0

    invoke-virtual {v15}, Lacsa;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lacsa;->V()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x39

    if-le v2, v1, :cond_13

    const/16 v1, 0x61

    if-ge v2, v1, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    if-nez v13, :cond_11

    const-class v1, Lacii;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v13

    :cond_11
    sget-object v1, Lacii;->a:Lacii;

    const-class v1, Lacii;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lacii;

    invoke-virtual {v13, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    goto :goto_f

    :cond_13
    if-eqz v12, :cond_14

    const/16 v1, 0x2f

    const/16 v2, 0x3a

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_15

    const/16 v18, 0x1

    move-object v15, v0

    goto :goto_10

    :cond_15
    const/16 v18, 0x0

    :goto_10
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Laexm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v15, v2}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-static {v0}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_16

    invoke-static {v15}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v7, :cond_17

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_17
    if-eqz v10, :cond_12

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :cond_19
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    new-instance v0, Lafbz;

    invoke-direct {v0, v8, v6, v3, v13}, Lafbz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/EnumSet;)V

    sget-object v1, Lacim;->a:Ljava/util/Map;

    invoke-static {v8}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_1a

    invoke-static {v6}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method
