.class public final Lacpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final a:Lacpv;

.field public static final b:Lacpg;

.field static final c:Ljava/util/regex/Pattern;

.field static final d:Ljava/util/regex/Pattern;

.field static final e:Ljava/util/regex/Pattern;

.field static final f:Ljava/util/regex/Pattern;

.field static final g:Ljava/util/regex/Pattern;

.field static final h:Ljava/util/regex/Pattern;

.field private static final j:Lacov;

.field private static final k:Lacpd;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient i:Ljava/util/Set;

.field private final l:Lacpe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacpv;

    const-string v1, "[a-z]"

    invoke-direct {v0, v1}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacpg;->a:Lacpv;

    new-instance v0, Lacjj;

    const-wide v1, -0x40abc5d8f366e181L    # -0.00123456777

    invoke-direct {v0, v1, v2}, Lacjj;-><init>(D)V

    new-instance v0, Lacos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacpg;->j:Lacov;

    new-instance v1, Lacpd;

    const-string v2, "other"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v3}, Lacpd;-><init>(Ljava/lang/String;Lacov;Lacow;Lacow;)V

    sput-object v1, Lacpg;->k:Lacpd;

    new-instance v0, Lacpg;

    new-instance v2, Lacpe;

    invoke-direct {v2}, Lacpe;-><init>()V

    invoke-virtual {v2, v1}, Lacpe;->a(Lacpd;)V

    invoke-direct {v0, v2}, Lacpg;-><init>(Lacpe;)V

    sput-object v0, Lacpg;->b:Lacpg;

    const-string v0, "\\s*\\Q\\E@\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->c:Ljava/util/regex/Pattern;

    const-string v0, "\\s*or\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->d:Ljava/util/regex/Pattern;

    const-string v0, "\\s*and\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->e:Ljava/util/regex/Pattern;

    const-string v0, "\\s*,\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->f:Ljava/util/regex/Pattern;

    const-string v0, "\\s*\\Q..\\E\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\\s*~\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->g:Ljava/util/regex/Pattern;

    const-string v0, "\\s*;\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacpg;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Lacpe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpg;->l:Lacpe;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, p1, Lacpe;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacpd;

    iget-object v1, v1, Lacpd;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lacpg;->i:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lacpd;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lacpg;->k:Lacpd;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_38

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lacpg;->a:Lacpv;

    invoke-virtual {v5, v4}, Lacpv;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/4 v5, 0x1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacpg;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eq v6, v5, :cond_4

    if-eq v6, v9, :cond_3

    if-ne v6, v7, :cond_2

    aget-object v6, v1, v5

    invoke-static {v6}, Lacow;->a(Ljava/lang/String;)Lacow;

    move-result-object v6

    aget-object v10, v1, v9

    invoke-static {v10}, Lacow;->a(Ljava/lang/String;)Lacow;

    move-result-object v10

    iget v11, v6, Lacow;->c:I

    if-ne v11, v5, :cond_1

    iget v11, v10, Lacow;->c:I

    if-eq v11, v9, :cond_6

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Must have @integer then @decimal in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Too many samples in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    aget-object v0, v1, v5

    invoke-static {v0}, Lacow;->a(Ljava/lang/String;)Lacow;

    move-result-object v6

    iget v0, v6, Lacow;->c:I

    if-ne v0, v9, :cond_5

    move-object v10, v6

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/4 v10, 0x0

    :cond_6
    :goto_0
    const-string v0, "other"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    aget-object v11, v1, v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_7

    move v11, v3

    goto :goto_1

    :cond_7
    move v11, v5

    :goto_1
    if-ne v0, v11, :cond_36

    if-eqz v0, :cond_8

    sget-object v0, Lacpg;->j:Lacov;

    move-object/from16 v37, v10

    goto/16 :goto_16

    :cond_8
    aget-object v0, v1, v3

    sget-object v1, Lacpg;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v0

    move v11, v3

    const/4 v1, 0x0

    :goto_2
    array-length v12, v0

    if-ge v11, v12, :cond_35

    sget-object v12, Lacpg;->e:Ljava/util/regex/Pattern;

    aget-object v13, v0, v11

    invoke-virtual {v12, v13, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v12

    move v13, v3

    const/4 v14, 0x0

    :goto_3
    array-length v15, v12

    if-ge v13, v15, :cond_33

    sget-object v15, Lacpg;->j:Lacov;

    aget-object v16, v12, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget v16, Lacpf;->c:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v3

    move/from16 v18, v9

    const/4 v9, -0x1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_d

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v20, v0

    sget-object v0, Lacpf;->a:Lacpv;

    invoke-virtual {v0, v5}, Lacpv;->l(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v9, :cond_c

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v9, -0x1

    goto :goto_6

    :cond_9
    sget-object v0, Lacpf;->b:Lacpv;

    invoke-virtual {v0, v5}, Lacpv;->l(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v9, :cond_a

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-gez v9, :cond_c

    move v9, v3

    :cond_c
    :goto_6
    move v3, v7

    move-object/from16 v0, v20

    goto :goto_4

    :cond_d
    move-object/from16 v20, v0

    if-ltz v9, :cond_e

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, v17

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x63

    const/4 v8, 0x4

    if-eq v5, v7, :cond_16

    const/16 v7, 0x6e

    if-eq v5, v7, :cond_15

    const/16 v7, 0x74

    if-eq v5, v7, :cond_14

    const/16 v7, 0x65

    if-eq v5, v7, :cond_13

    const/16 v7, 0x66

    if-eq v5, v7, :cond_12

    const/16 v7, 0x69

    if-eq v5, v7, :cond_11

    const/16 v7, 0x6a

    if-eq v5, v7, :cond_10

    const/16 v7, 0x76

    if-eq v5, v7, :cond_f

    const/16 v7, 0x77

    if-ne v5, v7, :cond_32

    const-string v5, "w"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v3, 0x6

    goto :goto_7

    :cond_f
    const-string v5, "v"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v3, 0x5

    :goto_7
    move/from16 v24, v3

    goto :goto_8

    :cond_10
    const-string v5, "j"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v3, 0x9

    goto :goto_7

    :cond_11
    const-string v5, "i"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    move/from16 v24, v18

    goto :goto_8

    :cond_12
    const-string v5, "f"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v24, 0x3

    goto :goto_8

    :cond_13
    const-string v5, "e"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v3, 0x7

    goto :goto_7

    :cond_14
    const-string v5, "t"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    move/from16 v24, v8

    goto :goto_8

    :cond_15
    const-string v5, "n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v24, 0x1

    goto :goto_8

    :cond_16
    const-string v5, "c"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v3, 0x8

    goto :goto_7

    :goto_8
    array-length v3, v0

    const/4 v5, 0x1

    if-le v3, v5, :cond_30

    aget-object v3, v0, v5

    const-string v5, "mod"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "%"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    move/from16 v7, v17

    move/from16 v8, v18

    goto :goto_9

    :cond_17
    aget-object v3, v0, v18

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x3

    invoke-static {v0, v5, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v38, v7

    move v7, v3

    move-object/from16 v3, v38

    :goto_9
    const-string v9, "not"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v5, "="

    if-eqz v15, :cond_18

    add-int/lit8 v3, v8, 0x1

    invoke-static {v0, v8, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-static {v8, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v15, "!"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    add-int/lit8 v3, v8, 0x1

    invoke-static {v0, v8, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    :cond_19
    move v15, v3

    move-object v3, v8

    move/from16 v21, v17

    goto :goto_a

    :cond_1a
    invoke-static {v8, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_1b
    move v15, v8

    const/16 v21, 0x1

    :goto_a
    const-string v8, "is"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v31, v11

    if-nez v22, :cond_1d

    const-string v11, "in"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "within"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/lit8 v3, v15, 0x1

    invoke-static {v0, v15, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v8, v17

    move/from16 v25, v8

    goto :goto_c

    :cond_1c
    invoke-static {v3, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    if-eqz v21, :cond_1e

    const/16 v21, 0x1

    goto :goto_b

    :cond_1e
    invoke-static {v3, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_b
    add-int/lit8 v3, v15, 0x1

    invoke-static {v0, v15, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v8

    move v8, v5

    move-object/from16 v5, v25

    const/16 v25, 0x1

    :goto_c
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    if-nez v8, :cond_21

    if-eqz v21, :cond_20

    const/4 v5, 0x1

    goto :goto_d

    :cond_20
    invoke-static {v5, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_21
    move/from16 v5, v21

    :goto_d
    const/16 v19, 0x1

    xor-int/lit8 v21, v5, 0x1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v0, v3, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v23, v5

    move-object v5, v3

    move/from16 v3, v23

    :cond_22
    move/from16 v23, v21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v21, -0x3c20000000000000L    # -9.223372036854776E18

    const-wide/high16 v26, 0x43e0000000000000L    # 9.223372036854776E18

    move-object/from16 v33, v4

    move-object v15, v5

    move-object/from16 v32, v12

    move/from16 v34, v13

    move-object/from16 v35, v14

    move-wide/from16 v11, v21

    goto/16 :goto_13

    :goto_e
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move/from16 v21, v8

    array-length v8, v0

    move-object/from16 v22, v15

    const-string v15, ","

    if-ge v3, v8, :cond_28

    move-object/from16 v36, v6

    add-int/lit8 v6, v3, 0x1

    move-object/from16 v37, v10

    invoke-static {v0, v3, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v26, v3

    const-string v3, "."

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_26

    add-int/lit8 v10, v26, 0x2

    invoke-static {v0, v6, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    add-int/lit8 v3, v26, 0x3

    invoke-static {v0, v10, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    if-ge v3, v8, :cond_23

    add-int/lit8 v6, v26, 0x4

    invoke-static {v0, v3, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    move v10, v6

    move-object v6, v3

    move v3, v10

    :cond_23
    move-object/from16 v22, v0

    move-object v10, v1

    move-wide/from16 v0, v27

    goto :goto_10

    :cond_24
    invoke-static {v3, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object/from16 v22, v0

    move v3, v6

    move-object v6, v10

    move-object v10, v1

    goto :goto_f

    :cond_27
    invoke-static {v10, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move-object v10, v1

    move-object/from16 v6, v22

    move-object/from16 v22, v0

    :goto_f
    move-wide v0, v13

    :goto_10
    cmp-long v26, v13, v0

    if-gtz v26, :cond_2f

    move-wide/from16 v26, v11

    move-object v12, v10

    if-eqz v7, :cond_29

    int-to-long v10, v7

    cmp-long v10, v0, v10

    if-ltz v10, :cond_29

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ">mod="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    long-to-double v10, v13

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    long-to-double v0, v0

    move-wide/from16 v10, v26

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v28

    if-lt v3, v8, :cond_2e

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v8, v18

    if-ne v0, v8, :cond_2a

    const/16 v30, 0x0

    goto :goto_12

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    move/from16 v3, v17

    :goto_11
    if-ge v3, v0, :cond_2b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    aput-wide v10, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2b
    move-object/from16 v30, v1

    :goto_12
    cmpl-double v0, v4, v28

    if-eqz v0, :cond_2c

    if-eqz v21, :cond_2c

    if-nez v23, :cond_2c

    const-string v0, "is not <range>"

    invoke-static {v0, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v21, Lacpc;

    move-wide/from16 v26, v4

    move/from16 v22, v7

    invoke-direct/range {v21 .. v30}, Lacpc;-><init>(IZIZDD[J)V

    move-object/from16 v15, v21

    goto :goto_14

    :cond_2d
    invoke-static {v6, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_2e
    move-wide/from16 v26, v4

    add-int/lit8 v0, v3, 0x1

    move-object/from16 v5, v22

    invoke-static {v5, v3, v2}, La;->K([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move v3, v0

    move-object v0, v5

    move-object v1, v12

    move/from16 v8, v21

    move-wide/from16 v11, v28

    move-object/from16 v6, v36

    move-object/from16 v10, v37

    :goto_13
    move-wide/from16 v4, v26

    goto/16 :goto_e

    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x7e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v33, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move/from16 v31, v11

    move-object/from16 v32, v12

    move/from16 v34, v13

    move-object/from16 v35, v14

    move/from16 v8, v18

    move-object v12, v1

    :goto_14
    if-nez v35, :cond_31

    move-object v14, v15

    goto :goto_15

    :cond_31
    new-instance v0, Lacot;

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v15}, Lacou;-><init>(Lacov;Lacov;)V

    move-object v14, v0

    :goto_15
    add-int/lit8 v13, v34, 0x1

    move v9, v8

    move-object v1, v12

    move/from16 v3, v17

    move-object/from16 v0, v20

    move/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v4, v33

    move-object/from16 v6, v36

    move-object/from16 v10, v37

    goto/16 :goto_3

    :cond_32
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3, v2}, La;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v20, v0

    move-object v12, v1

    move/from16 v17, v3

    move-object/from16 v33, v4

    move-object/from16 v36, v6

    move v8, v9

    move-object/from16 v37, v10

    move/from16 v31, v11

    move-object v1, v14

    if-eqz v12, :cond_34

    new-instance v0, Lacpb;

    move-object v10, v12

    invoke-direct {v0, v10, v1}, Lacou;-><init>(Lacov;Lacov;)V

    move-object v1, v0

    :cond_34
    add-int/lit8 v11, v31, 0x1

    move v9, v8

    move/from16 v3, v17

    move-object/from16 v0, v20

    move-object/from16 v4, v33

    move-object/from16 v6, v36

    move-object/from16 v10, v37

    goto/16 :goto_2

    :cond_35
    move-object/from16 v37, v10

    move-object v10, v1

    move-object v0, v10

    :goto_16
    move-object/from16 v33, v4

    move-object/from16 v36, v6

    new-instance v1, Lacpd;

    move-object/from16 v2, v33

    move-object/from16 v6, v36

    move-object/from16 v8, v37

    invoke-direct {v1, v2, v0, v6, v8}, Lacpd;-><init>(Ljava/lang/String;Lacov;Lacow;Lacow;)V

    move-object v0, v1

    return-object v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The keyword \'other\' must have no constraints, just samples."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move/from16 v17, v3

    move-object v2, v4

    new-instance v0, Ljava/text/ParseException;

    const-string v1, "keyword \'"

    const-string v3, " is not valid"

    invoke-static {v2, v1, v3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v17

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_38
    move v2, v3

    new-instance v1, Ljava/text/ParseException;

    const/16 v3, 0x27

    const-string v4, "missing \':\' in rule description \'"

    invoke-static {v3, v0, v4}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public static b(Ljava/lang/String;)Lacpg;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lacpg;->g(Ljava/lang/String;)Lacpg;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lacry;)Lacpg;
    .locals 2

    sget-object v0, Lacet;->a:Lacet;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lacet;->a(Lacry;I)Lacpg;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;DDZ)V
    .locals 0

    if-eqz p5, :cond_0

    const/16 p5, 0x2c

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    cmpl-double p5, p1, p3

    if-nez p5, :cond_1

    invoke-static {p1, p2}, Lacpg;->h(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lacpg;->h(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Lacpg;->h(D)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)Lacpg;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lacpg;->b:Lacpg;

    goto :goto_2

    :cond_0
    new-instance v0, Lacpg;

    new-instance v1, Lacpe;

    invoke-direct {v1}, Lacpe;-><init>()V

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v2, Lacpg;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object p0

    move v2, v3

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lacpg;->a(Ljava/lang/String;)Lacpd;

    move-result-object v4

    iget-boolean v5, v1, Lacpe;->a:Z

    iget-object v6, v4, Lacpd;->c:Lacow;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    iget-object v6, v4, Lacpd;->d:Lacow;

    if-nez v6, :cond_2

    move v7, v3

    :cond_2
    or-int/2addr v5, v7

    iput-boolean v5, v1, Lacpe;->a:Z

    invoke-virtual {v1, v4}, Lacpe;->a(Lacpd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lacpe;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacpd;

    iget-object v5, v4, Lacpd;->a:Ljava/lang/String;

    const-string v6, "other"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    move-object v3, v4

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    const-string v2, "other:"

    invoke-static {v2}, Lacpg;->a(Ljava/lang/String;)Lacpd;

    move-result-object v3

    :cond_6
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1}, Lacpg;-><init>(Lacpe;)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method private static h(D)Ljava/lang/String;
    .locals 4

    double-to-long v0, p0

    long-to-double v2, v0

    cmpl-double v2, p0, v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/NotSerializableException;

    invoke-direct {p0}, Ljava/io/NotSerializableException;-><init>()V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    new-instance p0, Ljava/io/NotSerializableException;

    invoke-direct {p0}, Ljava/io/NotSerializableException;-><init>()V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lacph;

    invoke-virtual {p0}, Lacpg;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lacph;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d(Lacpa;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Lacpa;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lacpa;->s()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lacpg;->l:Lacpe;

    iget-object p0, p0, Lacpe;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacpd;

    iget-object v1, v0, Lacpd;->b:Lacov;

    invoke-interface {v1, p1}, Lacov;->a(Lacpa;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, v0, Lacpd;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p0, "other"

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lacpg;

    if-eqz v0, :cond_0

    check-cast p1, Lacpg;

    invoke-virtual {p0, p1}, Lacpg;->f(Lacpg;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lacpg;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lacpg;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lacpg;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lacpg;->l:Lacpe;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacpg;->l:Lacpe;

    invoke-virtual {p0}, Lacpe;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
