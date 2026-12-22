.class final Lacrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/Map;

.field static final b:Ljava/util/Map;

.field static final c:Ljava/util/Map;

.field static final d:Ljava/util/Map;

.field static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lacdj;->a:Ljava/lang/ClassLoader;

    const-string v6, "com/ibm/icu/impl/data/icudata"

    const-string v7, "metadata"

    const/4 v8, 0x0

    invoke-static {v6, v7, v5, v8}, Lacsa;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)Lacsa;

    move-result-object v5

    const-string v6, "alias"

    invoke-virtual {v5, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v5

    const-string v6, "language"

    invoke-virtual {v5, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v6

    const-string v7, "script"

    invoke-virtual {v5, v7}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v7

    const-string v9, "territory"

    invoke-virtual {v5, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v9

    const-string v10, "variant"

    invoke-virtual {v5, v10}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v10

    const-string v11, "subdivision"

    invoke-virtual {v5, v11}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v5

    move v11, v8

    :goto_0
    invoke-virtual {v6}, Lacsa;->F()I

    move-result v12

    const-string v13, "replacement"

    if-ge v11, v12, :cond_2

    invoke-virtual {v6, v11}, Lacsa;->J(I)Lacsa;

    move-result-object v12

    invoke-virtual {v12}, Lacsa;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v12

    invoke-virtual {v12}, Lacsa;->V()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/util/Locale;

    invoke-direct {v13, v14}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "und"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    invoke-interface {v0, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "key ["

    const-string v2, "] in alias:language contains unsupported fields combination."

    invoke-static {v14, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v6, v8

    :goto_1
    invoke-virtual {v7}, Lacsa;->F()I

    move-result v11

    const-string v12, "Incorrect key ["

    const/4 v14, 0x4

    if-ge v6, v11, :cond_4

    invoke-virtual {v7, v6}, Lacsa;->J(I)Lacsa;

    move-result-object v11

    invoke-virtual {v11}, Lacsa;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v11

    invoke-virtual {v11}, Lacsa;->V()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v14, :cond_3

    invoke-interface {v1, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "] in alias:script."

    invoke-static {v15, v12, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v9}, Lacsa;->F()I

    move-result v7

    const-string v8, " "

    const-string v15, "] in alias:territory."

    const/4 v14, 0x2

    if-ge v6, v7, :cond_6

    invoke-virtual {v9, v6}, Lacsa;->J(I)Lacsa;

    move-result-object v7

    invoke-virtual {v7}, Lacsa;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v7

    invoke-virtual {v7}, Lacsa;->V()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v14, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x3

    if-gt v0, v14, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v17

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v11, v12, v15}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v10}, Lacsa;->F()I

    move-result v6

    if-ge v0, v6, :cond_b

    invoke-virtual {v10, v0}, Lacsa;->J(I)Lacsa;

    move-result-object v6

    invoke-virtual {v6}, Lacsa;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v6

    invoke-virtual {v6}, Lacsa;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const-string v14, "] in alias:variant."

    const/4 v7, 0x4

    if-lt v11, v7, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v7, 0x8

    if-gt v11, v7, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v11, 0x4

    if-ne v7, v11, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v18, v0

    const/16 v0, 0x30

    if-lt v11, v0, :cond_a

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x39

    if-gt v0, v7, :cond_a

    goto :goto_4

    :cond_7
    move/from16 v18, v0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x4

    if-lt v0, v7, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v11, 0x8

    if-gt v0, v11, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v7, 0x30

    if-lt v11, v7, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x39

    if-gt v7, v0, :cond_9

    :cond_8
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v18, 0x1

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect variant ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] for the key ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9, v12, v14}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v5}, Lacsa;->F()I

    move-result v0

    if-ge v7, v0, :cond_f

    invoke-virtual {v5, v7}, Lacsa;->J(I)Lacsa;

    move-result-object v0

    invoke-virtual {v0}, Lacsa;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v0}, Lacsa;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    aget-object v0, v0, v16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v14, 0x3

    if-lt v9, v14, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x8

    if-gt v9, v11, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "zzzz"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v10, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v11, :cond_d

    :goto_6
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Incorrect value ["

    invoke-static {v0, v2, v15}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6, v12, v15}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lacrt;->a:Ljava/util/Map;

    invoke-static {v1}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lacrt;->b:Ljava/util/Map;

    invoke-static {v2}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lacrt;->c:Ljava/util/Map;

    invoke-static {v3}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lacrt;->d:Ljava/util/Map;

    invoke-static {v4}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lacrt;->e:Ljava/util/Map;

    return-void
.end method
