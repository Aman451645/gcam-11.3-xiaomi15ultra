.class public final Lfvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Z

.field private final c:Lfvn;

.field private final d:Lesz;

.field private e:Ljava/util/Map;

.field private f:F

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvo;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lfvo;->f:F

    iput v0, p0, Lfvo;->g:F

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfvo;->d:Lesz;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfvo;->b:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Leto;->J([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lxzh;->ai(Z)V

    invoke-static {v0}, Lfvn;->a(Ljava/lang/String;)Lfvn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfvo;->c:Lfvn;

    new-instance v0, Lesz;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lesz;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1}, Lfvo;->g(Lesz;Ljava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lfvo;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lfvo;->c:Lfvn;

    :goto_0
    return-void
.end method

.method private static d(I)F
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p0, -0x800001

    goto :goto_0

    :cond_0
    const p0, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    :goto_0
    return p0
.end method

.method private static e(JLjava/util/List;Ljava/util/List;)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-eqz v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    add-int/lit8 p0, v0, -0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return v0
.end method

.method private static f(Ljava/lang/String;)J
    .locals 10

    sget-object v0, Lfvo;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leto;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    mul-long/2addr v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    :goto_0
    return-wide v0
.end method

.method private final g(Lesz;Ljava/nio/charset/Charset;)V
    .locals 24

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lesz;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x5b

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lesz;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lesz;->c()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p2}, Lesz;->e(Ljava/nio/charset/Charset;)I

    move-result v2

    if-eq v2, v3, :cond_0

    :cond_2
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v6, 0x2

    if-ne v2, v6, :cond_1

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v6, "playresy"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lfvo;->g:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :pswitch_1
    const-string v6, "playresx"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lfvo;->f:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    :cond_4
    move-object v7, v6

    :goto_2
    invoke-virtual/range {p1 .. p2}, Lesz;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual/range {p1 .. p1}, Lesz;->c()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p2}, Lesz;->e(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eq v0, v3, :cond_17

    :cond_5
    const-string v0, "Format:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v9, ","

    const/4 v10, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v7, v5

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_3
    array-length v8, v0

    if-ge v7, v8, :cond_7

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v9, "outlinecolour"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v15, v7

    goto/16 :goto_4

    :sswitch_1
    const-string v9, "alignment"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v13, v7

    goto :goto_4

    :sswitch_2
    const-string v9, "borderstyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v21, v7

    goto :goto_4

    :sswitch_3
    const-string v9, "fontsize"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v16, v7

    goto :goto_4

    :sswitch_4
    const-string v9, "name"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v12, v7

    goto :goto_4

    :sswitch_5
    const-string v9, "bold"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v17, v7

    goto :goto_4

    :sswitch_6
    const-string v9, "primarycolour"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v14, v7

    goto :goto_4

    :sswitch_7
    const-string v9, "strikeout"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v20, v7

    goto :goto_4

    :sswitch_8
    const-string v9, "underline"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v19, v7

    goto :goto_4

    :sswitch_9
    const-string v9, "italic"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v18, v7

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_7
    if-eq v12, v10, :cond_4

    new-instance v11, Lfvp;

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, Lfvp;-><init>(IIIIIIIIIII)V

    move-object v7, v11

    goto/16 :goto_2

    :cond_8
    const-string v0, "Style:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    if-nez v7, :cond_9

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "SsaParser"

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    iget v11, v7, Lfvp;->k:I

    const-string v12, "SsaStyle"

    if-eq v0, v11, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v8, "Skipping malformed \'Style:\' line (expected %s values, found %s): \'%s\'"

    invoke-static {v8, v0}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v13, v6

    goto/16 :goto_f

    :cond_a
    const/16 v11, 0x27

    :try_start_2
    new-instance v13, Lfvr;

    iget v0, v7, Lfvp;->a:I

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    iget v0, v7, Lfvp;->b:I

    if-eq v0, v10, :cond_b

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->a(Ljava/lang/String;)I

    move-result v0

    move v15, v0

    goto :goto_6

    :cond_b
    move v15, v10

    :goto_6
    iget v0, v7, Lfvp;->c:I

    if-eq v0, v10, :cond_c

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_7

    :cond_c
    move-object/from16 v16, v6

    :goto_7
    iget v0, v7, Lfvp;->d:I

    if-eq v0, v10, :cond_d

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_8

    :cond_d
    move-object/from16 v17, v6

    :goto_8
    iget v0, v7, Lfvp;->e:I

    const v18, -0x800001

    if-eq v0, v10, :cond_e

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_4
    const-string v5, "Failed to parse font size: \'"

    invoke-static {v11, v3, v5}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    iget v0, v7, Lfvp;->f:I

    if-eq v0, v10, :cond_f

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v19, v4

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    :goto_a
    iget v0, v7, Lfvp;->g:I

    if-eq v0, v10, :cond_10

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v20, v4

    goto :goto_b

    :cond_10
    const/16 v20, 0x0

    :goto_b
    iget v0, v7, Lfvp;->h:I

    if-eq v0, v10, :cond_11

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v21, v4

    goto :goto_c

    :cond_11
    const/16 v21, 0x0

    :goto_c
    iget v0, v7, Lfvp;->i:I

    if-eq v0, v10, :cond_12

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfvr;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v22, v4

    goto :goto_d

    :cond_12
    const/16 v22, 0x0

    :goto_d
    iget v0, v7, Lfvp;->j:I

    if-eq v0, v10, :cond_15

    aget-object v0, v9, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    if-eq v3, v4, :cond_13

    const/4 v5, 0x3

    if-ne v3, v5, :cond_14

    :cond_13
    move/from16 v23, v3

    goto :goto_e

    :catch_2
    :cond_14
    :try_start_6
    const-string v3, "Ignoring unknown BorderStyle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move/from16 v23, v10

    :goto_e
    invoke-direct/range {v13 .. v23}, Lfvr;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    const-string v3, "Skipping malformed \'Style:\' line: \'"

    invoke-static {v11, v8, v3}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :goto_f
    if-eqz v13, :cond_16

    iget-object v0, v13, Lfvr;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_10
    const/16 v3, 0x5b

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_17
    iput-object v2, v1, Lfvo;->e:Ljava/util/Map;

    goto/16 :goto_0

    :cond_18
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic a([BII)Lfui;
    .locals 0

    invoke-static {p0, p1, p3}, Lfvt;->a(Lfut;[BI)Lfui;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v1, p3

    iget-object v7, v0, Lfvo;->d:Lesz;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8, v6}, Lesz;->L([BI)V

    invoke-virtual {v7, v1}, Lesz;->N(I)V

    invoke-virtual {v7}, Lesz;->D()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    iget-boolean v6, v0, Lfvo;->b:Z

    if-nez v6, :cond_1

    invoke-direct {v0, v7, v1}, Lfvo;->g(Lesz;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lfvo;->c:Lfvn;

    :goto_0
    invoke-virtual {v7, v1}, Lesz;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, -0x1

    if-eqz v9, :cond_1f

    const-string v15, "Format:"

    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v9}, Lfvn;->a(Ljava/lang/String;)Lfvn;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v15, "Dialogue:"

    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    const-string v8, "SsaParser"

    if-nez v6, :cond_4

    const-string v10, "Skipping dialogue line before complete format: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v9, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v15}, Lxzh;->ai(Z)V

    const/16 v15, 0x9

    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget v10, v6, Lfvn;->f:I

    const-string v11, ","

    invoke-virtual {v15, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v15, v11

    if-eq v15, v10, :cond_5

    const-string v10, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget v10, v6, Lfvn;->a:I

    if-eq v10, v12, :cond_6

    :try_start_0
    aget-object v10, v11, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget v10, v6, Lfvn;->a:I

    aget-object v10, v11, v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "Fail to parse layer: "

    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iget v15, v6, Lfvn;->b:I

    aget-object v15, v11, v15

    invoke-static {v15}, Lfvo;->f(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v17, v14, p2

    const-string v13, "Skipping invalid timing: "

    if-nez v17, :cond_7

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v12, v6, Lfvn;->c:I

    aget-object v12, v11, v12

    move-object/from16 v19, v11

    invoke-static {v12}, Lfvo;->f(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v20, v11, p2

    if-eqz v20, :cond_1d

    cmp-long v20, v11, v14

    if-lez v20, :cond_1d

    iget-object v9, v0, Lfvo;->e:Ljava/util/Map;

    if-eqz v9, :cond_8

    iget v13, v6, Lfvn;->d:I

    move-object/from16 v20, v1

    const/4 v1, -0x1

    if-eq v13, v1, :cond_9

    aget-object v1, v19, v13

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvr;

    goto :goto_3

    :cond_8
    move-object/from16 v20, v1

    :cond_9
    const/4 v1, 0x0

    :goto_3
    iget v9, v6, Lfvn;->e:I

    aget-object v9, v19, v9

    sget-object v13, Lfvq;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v22

    if-eqz v22, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v3, Lfvq;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p3, v13

    :try_start_2
    sget-object v13, Lfvq;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v22

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v23

    if-eqz v22, :cond_b

    if-eqz v23, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-wide/from16 v24, v11

    :try_start_3
    const-string v11, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x27

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lest;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v24, v11

    :goto_5
    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-wide/from16 v24, v11

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v23, :cond_c

    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-direct {v11, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_d

    move-object v7, v11

    goto :goto_8

    :catch_1
    move-wide/from16 v24, v11

    goto :goto_8

    :catch_2
    move-wide/from16 v24, v11

    move-object/from16 p3, v13

    :catch_3
    :cond_d
    :goto_8
    :try_start_4
    sget-object v3, Lfvq;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfvr;->a(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :cond_e
    const/4 v2, -0x1

    :goto_9
    const/4 v3, -0x1

    if-eq v2, v3, :cond_f

    move-object/from16 v13, p3

    move v6, v2

    :goto_a
    move-wide/from16 v11, v24

    goto/16 :goto_4

    :catch_4
    :cond_f
    move-object/from16 v13, p3

    goto :goto_a

    :cond_10
    move-wide/from16 v24, v11

    sget-object v2, Lfvq;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\N"

    const-string v9, "\n"

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\n"

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\h"

    const-string v9, "\u00a0"

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lfvo;->f:F

    iget v9, v0, Lfvo;->g:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lerm;

    invoke-direct {v2}, Lerm;-><init>()V

    invoke-virtual {v2, v11}, Lerm;->d(Ljava/lang/CharSequence;)V

    iput v10, v2, Lerm;->l:I

    if-eqz v1, :cond_19

    iget-object v12, v1, Lfvr;->c:Ljava/lang/Integer;

    const/16 v13, 0x21

    const p3, -0x800001

    if-eqz v12, :cond_11

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {v10, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v12

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    iget v0, v1, Lfvr;->j:I

    const/4 v10, 0x3

    if-ne v0, v10, :cond_12

    iget-object v0, v1, Lfvr;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v12, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v11, v12, v10, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    iget v0, v1, Lfvr;->e:F

    cmpl-float v10, v0, p3

    if-eqz v10, :cond_13

    cmpl-float v10, v9, p3

    if-eqz v10, :cond_13

    div-float/2addr v0, v9

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v10}, Lerm;->e(FI)V

    :cond_13
    iget-boolean v0, v1, Lfvr;->f:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lfvr;->g:Z

    if-eqz v0, :cond_14

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_15
    const/4 v12, 0x0

    iget-boolean v0, v1, Lfvr;->g:Z

    if-eqz v0, :cond_16

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v10, 0x2

    invoke-direct {v0, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    :goto_b
    iget-boolean v0, v1, Lfvr;->h:Z

    if-eqz v0, :cond_17

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    iget-boolean v0, v1, Lfvr;->i:Z

    if-eqz v0, :cond_18

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v0, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_19
    const p3, -0x800001

    goto :goto_c

    :goto_d
    if-eq v6, v0, :cond_1a

    move v12, v6

    goto :goto_e

    :cond_1a
    if-eqz v1, :cond_1b

    iget v12, v1, Lfvr;->b:I

    goto :goto_e

    :cond_1b
    const/4 v12, -0x1

    :goto_e
    const-string v0, "Unknown alignment: "

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    invoke-static {v12, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_f

    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_f

    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_f
    iput-object v1, v2, Lerm;->b:Landroid/text/Layout$Alignment;

    const/high16 v1, -0x80000000

    packed-switch v12, :pswitch_data_1

    :pswitch_5
    invoke-static {v12, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    move v6, v1

    goto :goto_10

    :pswitch_7
    const/4 v6, 0x2

    goto :goto_10

    :pswitch_8
    const/4 v6, 0x1

    goto :goto_10

    :pswitch_9
    const/4 v6, 0x0

    :goto_10
    iput v6, v2, Lerm;->f:I

    packed-switch v12, :pswitch_data_2

    :pswitch_a
    invoke-static {v12, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_b
    move v13, v1

    goto :goto_11

    :pswitch_c
    const/4 v13, 0x0

    goto :goto_11

    :pswitch_d
    const/4 v13, 0x1

    goto :goto_11

    :pswitch_e
    const/4 v13, 0x2

    :goto_11
    iput v13, v2, Lerm;->d:I

    if-eqz v7, :cond_1c

    cmpl-float v0, v9, p3

    if-eqz v0, :cond_1c

    cmpl-float v0, v3, p3

    if-eqz v0, :cond_1c

    iget v0, v7, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v3

    iput v0, v2, Lerm;->e:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v9

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lerm;->c(FI)V

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    iget v0, v2, Lerm;->f:I

    invoke-static {v0}, Lfvo;->d(I)F

    move-result v0

    iput v0, v2, Lerm;->e:F

    invoke-static {v13}, Lfvo;->d(I)F

    move-result v0

    invoke-virtual {v2, v0, v10}, Lerm;->c(FI)V

    :goto_12
    invoke-virtual {v2}, Lerm;->a()Lern;

    move-result-object v0

    invoke-static {v14, v15, v5, v4}, Lfvo;->e(JLjava/util/List;Ljava/util/List;)I

    move-result v1

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v5, v4}, Lfvo;->e(JLjava/util/List;Ljava/util/List;)I

    move-result v2

    :goto_13
    if-ge v1, v2, :cond_1e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1d
    move-object/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v6, v19

    move-object/from16 v1, v20

    move-object/from16 v7, v21

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v2, p4

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    iget-wide v0, v2, Lfus;->b:J

    cmp-long v3, v0, p2

    if-eqz v3, :cond_20

    iget-boolean v2, v2, Lfus;->c:Z

    if-eqz v2, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    :goto_15
    move v2, v10

    :goto_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_25

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    if-nez v2, :cond_23

    move v2, v10

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v17, -0x1

    add-int/lit8 v6, v6, -0x1

    if-eq v2, v6, :cond_24

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v15, v6, v13

    new-instance v11, Lfue;

    invoke-direct/range {v11 .. v16}, Lfue;-><init>(Ljava/util/List;JJ)V

    if-eqz v3, :cond_22

    cmp-long v6, v6, v0

    if-gez v6, :cond_22

    if-eqz v8, :cond_23

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    move-object/from16 v6, p5

    invoke-interface {v6, v11}, Lesc;->a(Ljava/lang/Object;)V

    :cond_23
    :goto_17
    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_25
    move-object/from16 v6, p5

    if-eqz v8, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    move v14, v10

    :goto_18
    if-ge v14, v0, :cond_26

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfue;

    invoke-interface {v6, v1}, Lesc;->a(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
