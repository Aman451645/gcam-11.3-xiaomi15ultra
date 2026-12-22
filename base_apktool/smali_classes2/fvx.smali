.class public final Lfvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# static fields
.field static final a:Ljava/util/regex/Pattern;

.field static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Lfvw;


# instance fields
.field private final i:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->c:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->d:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*\\.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->e:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->a:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)% ([-+]?\\d+(?:\\.\\d*)?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+(?:\\.\\d*)?)px ([-+]?\\d+(?:\\.\\d*)?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfvx;->g:Ljava/util/regex/Pattern;

    new-instance v0, Lfvw;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lfvw;-><init>(FII)V

    sput-object v0, Lfvx;->h:Lfvw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lfvx;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static d(Ljava/lang/String;Lfvw;)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfvx;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    long-to-double v11, v11

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    goto :goto_0

    :cond_0
    move-wide v15, v13

    :goto_0
    long-to-double v9, v9

    long-to-double v6, v7

    add-double/2addr v6, v9

    add-double/2addr v6, v11

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    long-to-float v0, v8

    iget v3, v1, Lfvw;->a:F

    div-float/2addr v0, v3

    float-to-double v8, v0

    goto :goto_1

    :cond_1
    move-wide v8, v13

    :goto_1
    add-double/2addr v6, v15

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    iget v0, v1, Lfvw;->b:I

    int-to-double v10, v0

    iget v0, v1, Lfvw;->a:F

    float-to-double v0, v0

    div-double/2addr v2, v10

    div-double v13, v2, v0

    :cond_2
    add-double/2addr v6, v8

    add-double/2addr v6, v13

    mul-double/2addr v6, v4

    double-to-long v0, v6

    return-wide v0

    :cond_3
    sget-object v2, Lfvx;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_8

    const/16 v3, 0x68

    if-eq v2, v3, :cond_7

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_6

    const/16 v3, 0xda6

    if-eq v2, v3, :cond_5

    const/16 v3, 0x73

    if-eq v2, v3, :cond_4

    const/16 v3, 0x74

    if-ne v2, v3, :cond_9

    const-string v2, "t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, Lfvw;->c:I

    int-to-double v0, v0

    goto :goto_3

    :cond_4
    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_5
    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x408f400000000000L    # 1000.0

    goto :goto_3

    :cond_6
    const-string v1, "m"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    goto :goto_2

    :cond_7
    const-string v1, "h"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x40ac200000000000L    # 3600.0

    :goto_2
    mul-double/2addr v7, v0

    goto :goto_4

    :cond_8
    const-string v2, "f"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, Lfvw;->a:F

    float-to-double v0, v0

    :goto_3
    div-double/2addr v7, v0

    :cond_9
    :goto_4
    mul-double/2addr v7, v4

    double-to-long v0, v7

    return-wide v0

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfuk;

    const-string v2, "Malformed time expression: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfuk;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static e(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    invoke-static {p0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_3

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_0
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static f(Lfvz;)Lfvz;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lfvz;

    invoke-direct {p0}, Lfvz;-><init>()V

    :cond_0
    return-object p0
.end method

.method private static g(Lorg/xmlpull/v1/XmlPullParser;Lfvz;)Lfvz;
    .locals 16

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_13

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "after"

    const-string v9, "none"

    const v10, 0x58705dc

    const v11, 0x33af38

    const/4 v12, -0x1

    const-string v14, "TtmlParser"

    const/4 v15, 0x2

    const/4 v13, 0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    invoke-static {v5}, Lfvx;->e(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, Lfvz;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_c

    :sswitch_1
    const-string v7, "displayAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput-object v5, v0, Lfvz;->v:Ljava/lang/String;

    goto/16 :goto_c

    :sswitch_2
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    :try_start_0
    invoke-static {v5, v3}, Lesa;->a(Ljava/lang/String;Z)I

    move-result v6

    invoke-virtual {v0, v6}, Lfvz;->c(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed parsing background value: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_3
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x5305c081

    if-eq v6, v7, :cond_0

    if-ne v6, v10, :cond_12

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v15, v0, Lfvz;->n:I

    goto/16 :goto_c

    :cond_0
    const-string v6, "before"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v13, v0, Lfvz;->n:I

    goto/16 :goto_c

    :sswitch_4
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    sget-object v6, Lfvu;->a:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v6, Lfvu;->a:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyvx;->G([Ljava/lang/Object;)Lyvx;

    move-result-object v5

    sget-object v6, Lfvu;->e:Lyvx;

    invoke-static {v6, v5}, Lzek;->bx(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v6

    const-string v7, "outside"

    invoke-static {v6, v7}, Lzek;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, -0x41ecca5b

    if-eq v14, v15, :cond_1

    if-ne v14, v10, :cond_2

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, -0x2

    goto :goto_1

    :cond_2
    move v6, v13

    :goto_1
    sget-object v7, Lfvu;->b:Lyvx;

    invoke-static {v7, v5}, Lzek;->bx(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    check-cast v7, Lyzk;

    invoke-virtual {v7}, Lyzk;->c()Lzap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v11, :cond_3

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v12, v3

    :cond_3
    new-instance v5, Lfvu;

    invoke-direct {v5, v12, v3, v6}, Lfvu;-><init>(III)V

    goto :goto_2

    :cond_4
    sget-object v7, Lfvu;->d:Lyvx;

    invoke-static {v7, v5}, Lzek;->bx(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v7

    sget-object v8, Lfvu;->c:Lyvx;

    invoke-static {v8, v5}, Lzek;->bx(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v5, Lfvu;

    invoke-direct {v5, v12, v3, v6}, Lfvu;-><init>(III)V

    :goto_2
    move-object v6, v5

    goto :goto_5

    :cond_5
    const-string v8, "filled"

    invoke-static {v7, v8}, Lzek;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x34264a

    if-ne v8, v9, :cond_6

    const-string v8, "open"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x2

    goto :goto_3

    :cond_6
    move v7, v13

    :goto_3
    const-string v8, "circle"

    invoke-static {v5, v8}, Lzek;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x35fdaa48    # -2135406.0f

    if-eq v8, v9, :cond_7

    const v9, 0x18549

    if-ne v8, v9, :cond_8

    const-string v8, "dot"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v13, 0x2

    goto :goto_4

    :cond_7
    const-string v8, "sesame"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v13, 0x3

    :cond_8
    :goto_4
    new-instance v5, Lfvu;

    invoke-direct {v5, v13, v7, v6}, Lfvu;-><init>(III)V

    goto :goto_2

    :cond_9
    :goto_5
    iput-object v6, v0, Lfvz;->r:Lfvu;

    goto/16 :goto_c

    :sswitch_5
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :try_start_1
    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const-string v6, "\\s+"

    sget-object v7, Leto;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    if-ne v7, v13, :cond_a

    sget-object v6, Lfvx;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    goto :goto_6

    :cond_a
    const/4 v8, 0x2

    if-ne v7, v8, :cond_f

    sget-object v7, Lfvx;->e:Ljava/util/regex/Pattern;

    aget-object v6, v6, v13

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v7, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v14, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7
    :try_end_1
    .catch Lfuk; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, "\'."

    if-eqz v7, :cond_e

    const/4 v7, 0x3

    :try_start_2
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_2
    .catch Lfuk; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v10, 0x25

    if-eq v7, v10, :cond_c

    const/16 v10, 0xca8

    if-eq v7, v10, :cond_b

    const/16 v10, 0xe08

    if-ne v7, v10, :cond_d

    const-string v7, "px"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :try_start_3
    iput v13, v0, Lfvz;->j:I
    :try_end_3
    .catch Lfuk; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :cond_b
    const-string v7, "em"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x2

    :try_start_4
    iput v7, v0, Lfvz;->j:I
    :try_end_4
    .catch Lfuk; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :cond_c
    const-string v7, "%"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x3

    :try_start_5
    iput v7, v0, Lfvz;->j:I

    :goto_7
    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v0, Lfvz;->k:F

    goto/16 :goto_c

    :cond_d
    new-instance v6, Lfuk;

    const-string v7, "Invalid unit for fontSize: \'"

    invoke-static {v9, v7, v8}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfuk;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_e
    new-instance v6, Lfuk;

    const-string v7, "Invalid expression for fontSize: \'"

    invoke-static {v5, v7, v8}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfuk;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_f
    new-instance v6, Lfuk;

    const-string v8, "Invalid number of entries for fontSize: "

    const/16 v9, 0x2e

    invoke-static {v9, v7, v8}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfuk;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_5
    .catch Lfuk; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed parsing fontSize value: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_6
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x179a1

    if-eq v6, v7, :cond_10

    if-ne v6, v11, :cond_12

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v3, v0, Lfvz;->q:I

    goto/16 :goto_c

    :cond_10
    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v13, v0, Lfvz;->q:I

    goto/16 :goto_c

    :sswitch_7
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v6

    sget-object v0, Lfvx;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Invalid value for shear: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    :try_start_6
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Failed to parse shear: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iput v8, v6, Lfvz;->s:F

    move-object v0, v6

    goto/16 :goto_c

    :sswitch_8
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    :try_start_7
    invoke-static {v5, v3}, Lesa;->a(Ljava/lang/String;Z)I

    move-result v6

    invoke-virtual {v0, v6}, Lfvz;->d(I)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_c

    :catch_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed parsing color value: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_9
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_c

    :sswitch_a
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :sswitch_b
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :sswitch_c
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_9
    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const/4 v7, 0x3

    goto :goto_b

    :sswitch_d
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const/4 v5, 0x4

    iput v5, v0, Lfvz;->m:I

    goto/16 :goto_c

    :sswitch_e
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v13, v0, Lfvz;->m:I

    goto/16 :goto_c

    :sswitch_f
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_a
    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const/4 v7, 0x2

    :goto_b
    iput v7, v0, Lfvz;->m:I

    goto/16 :goto_c

    :sswitch_10
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput-object v5, v0, Lfvz;->l:Ljava/lang/String;

    goto/16 :goto_c

    :sswitch_11
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lfvz;->h:I

    goto/16 :goto_c

    :sswitch_12
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    goto/16 :goto_c

    :sswitch_13
    const-string v6, "linethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v13, v0, Lfvz;->f:I

    goto/16 :goto_c

    :sswitch_14
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v3, v0, Lfvz;->f:I

    goto/16 :goto_c

    :sswitch_15
    const-string v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v13, v0, Lfvz;->g:I

    goto :goto_c

    :sswitch_16
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput v3, v0, Lfvz;->g:I

    goto :goto_c

    :sswitch_17
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput-object v5, v0, Lfvz;->t:Ljava/lang/String;

    goto :goto_c

    :sswitch_18
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    invoke-static {v5}, Lfvx;->e(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, Lfvz;->o:Landroid/text/Layout$Alignment;

    goto :goto_c

    :sswitch_19
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput-object v5, v0, Lfvz;->a:Ljava/lang/String;

    goto :goto_c

    :sswitch_1a
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    iput-object v5, v0, Lfvz;->u:Ljava/lang/String;

    goto :goto_c

    :sswitch_1b
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v0}, Lfvx;->f(Lfvz;)Lfvz;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Lfvz;->i:I

    :cond_12
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method

.method private static h(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Leto;->a:Ljava/lang/String;

    const-string v0, "\\s+"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BII)Lfui;
    .locals 40

    const-string v1, ""

    const-string v2, "\n"

    const-string v3, "http://www.w3.org/ns/ttml#parameter"

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lfvx;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Lfvy;

    const-string v9, ""

    const v10, -0x800001

    const/high16 v12, -0x80000000

    move v11, v10

    move v13, v12

    move v14, v10

    move v15, v10

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v12

    invoke-direct/range {v8 .. v18}, Lfvy;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct {v0, v8, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v8, 0x0

    invoke-interface {v4, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v10, Lfvx;->h:Lfvw;

    move-object v13, v8

    move-object/from16 v17, v13

    move-object v15, v10

    const/4 v14, 0x0

    const/16 v16, 0xf

    :goto_0
    const/4 v11, 0x1

    if-eq v0, v11, :cond_3a

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    const/16 p1, 0x0

    move-object/from16 v12, v18

    check-cast v12, Lfvv;

    const/4 v8, 0x2

    if-nez v14, :cond_37

    move/from16 v18, v11

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    move-object/from16 v19, v1

    const-string v1, " "

    move-object/from16 v20, v13

    const-string v13, "tt"

    if-ne v0, v8, :cond_34

    :try_start_1
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    const/high16 v21, 0x3f800000    # 1.0f

    const-string v8, "TtmlParser"

    if-eqz v0, :cond_b

    :try_start_2
    const-string v0, "frameRate"

    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1e

    :goto_1
    const-string v15, "frameRateMultiplier"

    invoke-interface {v4, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v16, Leto;->a:Ljava/lang/String;

    move/from16 v23, v14

    const/4 v14, -0x1

    invoke-virtual {v15, v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v14, v1

    const/4 v15, 0x2

    if-ne v14, v15, :cond_1

    move/from16 v14, v18

    goto :goto_2

    :cond_1
    move/from16 v14, p1

    :goto_2
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v14, v15}, Lxzh;->aj(ZLjava/lang/Object;)V

    aget-object v14, v1, p1

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    int-to-float v14, v14

    aget-object v1, v1, v18

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v14, v1

    goto :goto_3

    :cond_2
    move/from16 v23, v14

    move/from16 v14, v21

    :goto_3
    iget v1, v10, Lfvw;->b:I

    const-string v15, "subFrameRate"

    invoke-interface {v4, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_3
    iget v15, v10, Lfvw;->c:I

    move-object/from16 v24, v10

    const-string v10, "tickRate"

    invoke-interface {v4, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_4
    new-instance v10, Lfvw;

    int-to-float v0, v0

    mul-float/2addr v0, v14

    invoke-direct {v10, v0, v1, v15}, Lfvw;-><init>(FII)V

    const-string v0, "cellResolution"

    invoke-interface {v4, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lfvx;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_6

    const-string v1, "Ignoring malformed cell resolution: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    :cond_5
    move-object/from16 v25, v3

    :goto_4
    const/16 v16, 0xf

    goto :goto_7

    :cond_6
    move/from16 v14, v18

    :try_start_3
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a

    if-eqz v14, :cond_8

    if-eqz v1, :cond_7

    move-object/from16 v25, v3

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    move/from16 v1, p1

    move v15, v1

    :goto_5
    move-object/from16 v25, v3

    goto :goto_6

    :cond_8
    move/from16 v15, p1

    goto :goto_5

    :goto_6
    :try_start_4
    const-string v3, "Invalid cell resolution %s %s"

    invoke-static {v15, v3, v14, v1}, Lxzh;->ao(ZLjava/lang/String;II)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    move/from16 v16, v1

    goto :goto_7

    :catch_0
    move-object/from16 v25, v3

    :catch_1
    :try_start_5
    const-string v1, "Ignoring malformed cell resolution: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_7
    const-string v0, "extent"

    invoke-static {v4, v0}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lfvx;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a

    goto :goto_8

    :cond_9
    const/4 v14, 0x1

    :try_start_6
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v14, Ljik;

    invoke-direct {v14, v3, v1}, Ljik;-><init>(II)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    move-object/from16 v17, v14

    goto :goto_9

    :catch_2
    :try_start_7
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_8
    const/16 v17, 0x0

    :goto_9
    move-object v15, v10

    goto :goto_a

    :cond_b
    move-object/from16 v25, v3

    move-object/from16 v24, v10

    move/from16 v23, v14

    :goto_a
    move/from16 v1, v16

    move-object/from16 v3, v17

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    const-string v10, "image"

    const-string v13, "metadata"

    const-string v14, "region"

    move-object/from16 v26, v2

    const-string v2, "head"

    move-object/from16 v27, v9

    const-string v9, "style"

    if-nez v0, :cond_c

    :try_start_8
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "body"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "div"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "p"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "span"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "br"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "styling"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "layout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "information"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ignoring unsupported tag: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v13, v20

    move-object/from16 v8, v26

    move-object/from16 v2, v27

    goto/16 :goto_21

    :cond_c
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_b
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v9}, Leac;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v9}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lfvz;

    invoke-direct {v11}, Lfvz;-><init>()V

    invoke-static {v4, v11}, Lfvx;->g(Lorg/xmlpull/v1/XmlPullParser;Lfvz;)Lfvz;

    move-result-object v11

    if-eqz v0, :cond_d

    invoke-static {v0}, Lfvx;->h(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v12, v0

    move-object/from16 v16, v15

    move/from16 v15, p1

    :goto_c
    if-ge v15, v12, :cond_e

    move/from16 v17, v12

    aget-object v12, v0, v15

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfvz;

    invoke-virtual {v11, v12}, Lfvz;->b(Lfvz;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v17

    goto :goto_c

    :cond_d
    move-object/from16 v16, v15

    :cond_e
    iget-object v0, v11, Lfvz;->l:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    move-object/from16 v16, v15

    invoke-static {v4, v14}, Leac;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    const-string v11, "id"

    if-nez v0, :cond_13

    :try_start_9
    invoke-static {v4, v13}, Leac;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v10}, Leac;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v11}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v4, v13}, Leac;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    :goto_d
    move-object/from16 v17, v10

    goto/16 :goto_16

    :cond_13
    invoke-static {v4, v11}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_18

    const-string v0, "origin"

    invoke-static {v4, v0}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v4, v9}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfvz;

    if-eqz v11, :cond_14

    iget-object v0, v11, Lfvz;->t:Ljava/lang/String;

    :cond_14
    if-eqz v0, :cond_19

    sget-object v12, Lfvx;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    sget-object v15, Lfvx;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v17
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    if-eqz v17, :cond_15

    const/high16 p3, 0x42c80000    # 100.0f

    const/4 v11, 0x1

    :try_start_a
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    div-float v11, v11, p3

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    div-float v12, v12, p3

    goto :goto_10

    :catch_3
    :try_start_b
    const-string v11, "Ignoring region with malformed origin: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    const/high16 p3, 0x42c80000    # 100.0f

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_17

    if-nez v3, :cond_16

    const-string v11, "Ignoring region with missing tts:extent: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_e

    :cond_16
    const/4 v11, 0x1

    :try_start_c
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v15, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-float v11, v11

    iget v15, v3, Ljik;->b:I

    int-to-float v15, v15

    div-float/2addr v11, v15

    int-to-float v12, v12

    iget v15, v3, Ljik;->a:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    int-to-float v15, v15

    div-float/2addr v12, v15

    goto :goto_10

    :catch_4
    :try_start_d
    const-string v11, "Ignoring region with malformed origin: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const-string v11, "Ignoring region with unsupported origin: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_e
    move-object/from16 v17, v10

    :goto_f
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_19
    const/high16 p3, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_10
    move/from16 v30, v11

    const-string v11, "extent"

    invoke-static {v4, v11}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1a

    invoke-static {v4, v9}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfvz;

    if-eqz v15, :cond_1a

    iget-object v11, v15, Lfvz;->u:Ljava/lang/String;

    :cond_1a
    if-eqz v11, :cond_1e

    sget-object v15, Lfvx;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    move-object/from16 v17, v10

    sget-object v10, Lfvx;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    if-eqz v11, :cond_1b

    const/4 v11, 0x1

    :try_start_e
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    div-float v10, v10, p3

    const/4 v11, 0x2

    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    div-float v0, v0, p3

    move/from16 v35, v0

    move/from16 v34, v10

    goto/16 :goto_11

    :catch_5
    :try_start_f
    const-string v10, "Ignoring region with malformed extent: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_1d

    if-nez v3, :cond_1c

    const-string v10, "Ignoring region with missing tts:extent: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    goto :goto_f

    :cond_1c
    const/4 v11, 0x1

    :try_start_10
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v15, 0x2

    invoke-virtual {v10, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-float v11, v11

    iget v15, v3, Ljik;->b:I

    int-to-float v15, v15

    div-float/2addr v11, v15

    int-to-float v10, v10

    iget v0, v3, Ljik;->a:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    int-to-float v0, v0

    div-float v0, v10, v0

    move/from16 v35, v0

    move/from16 v34, v11

    goto :goto_11

    :catch_6
    :try_start_11
    const-string v10, "Ignoring region with malformed extent: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    const-string v10, "Ignoring region with unsupported extent: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v17, v10

    move/from16 v34, v21

    move/from16 v35, v34

    :goto_11
    const-string v0, "displayAlign"

    invoke-static {v4, v0}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v4, v9}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfvz;

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lfvz;->v:Ljava/lang/String;

    :cond_1f
    if-eqz v0, :cond_21

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    const v11, -0x514d33ab

    if-eq v10, v11, :cond_20

    const v11, 0x58705dc

    if-ne v10, v11, :cond_21

    const-string v10, "after"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    add-float v12, v12, v35

    move/from16 v31, v12

    const/16 v33, 0x2

    goto :goto_12

    :cond_20
    const-string v10, "center"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v35, v0

    add-float/2addr v12, v0

    move/from16 v31, v12

    const/16 v33, 0x1

    goto :goto_12

    :cond_21
    move/from16 v33, p1

    move/from16 v31, v12

    :goto_12
    int-to-float v0, v1

    div-float v37, v21, v0

    :try_start_12
    const-string v0, "writingMode"

    invoke-static {v4, v0}, Leac;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    const/16 v11, 0xe6e

    if-eq v10, v11, :cond_23

    const v11, 0x363874

    if-eq v10, v11, :cond_22

    const v11, 0x363928

    if-ne v10, v11, :cond_24

    const-string v10, "tbrl"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v38, 0x1

    goto :goto_14

    :cond_22
    const-string v10, "tblr"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_13

    :cond_23
    const-string v10, "tb"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_13
    const/16 v38, 0x2

    goto :goto_14

    :cond_24
    const/high16 v15, -0x80000000

    move/from16 v38, v15

    :goto_14
    :try_start_13
    new-instance v28, Lfvy;

    const/16 v32, 0x0

    const/16 v36, 0x1

    invoke-direct/range {v28 .. v38}, Lfvy;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v0, v28

    :goto_15
    if-eqz v0, :cond_25

    iget-object v10, v0, Lfvy;->a:Ljava/lang/String;

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_16
    invoke-static {v4, v2}, Leac;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    if-eqz v0, :cond_26

    move-object/from16 v10, v16

    move-object/from16 v2, v27

    goto/16 :goto_1e

    :cond_26
    move-object/from16 v15, v16

    move-object/from16 v10, v17

    goto/16 :goto_b

    :cond_27
    move-object/from16 v16, v15

    :try_start_14
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lfvx;->g(Lorg/xmlpull/v1/XmlPullParser;Lfvz;)Lfvz;

    move-result-object v35

    move/from16 v13, p1

    move-object/from16 v36, v2

    move-object/from16 v38, v36

    move-object/from16 v37, v19

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_17
    if-ge v13, v0, :cond_2a

    invoke-interface {v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_14
    .catch Lfuk; {:try_start_14 .. :try_end_14} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a

    move-object/from16 v10, v16

    sparse-switch v17, :sswitch_data_0

    goto :goto_18

    :sswitch_0
    const-string v10, "backgroundImage"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    :try_start_15
    const-string v10, "#"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v38
    :try_end_15
    .catch Lfuk; {:try_start_15 .. :try_end_15} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a

    goto :goto_18

    :sswitch_1
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    :try_start_16
    invoke-static {v2}, Lfvx;->h(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2
    :try_end_16
    .catch Lfuk; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    if-lez v10, :cond_28

    move-object/from16 v36, v2

    :cond_28
    :goto_18
    move-object/from16 v10, v16

    goto :goto_19

    :sswitch_2
    const-string v10, "begin"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    move-object/from16 v10, v16

    :try_start_17
    invoke-static {v2, v10}, Lfvx;->d(Ljava/lang/String;Lfvw;)J

    move-result-wide v28
    :try_end_17
    .catch Lfuk; {:try_start_17 .. :try_end_17} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a

    goto :goto_19

    :sswitch_3
    const-string v11, "end"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    :try_start_18
    invoke-static {v2, v10}, Lfvx;->d(Ljava/lang/String;Lfvw;)J

    move-result-wide v21
    :try_end_18
    .catch Lfuk; {:try_start_18 .. :try_end_18} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_a

    goto :goto_19

    :sswitch_4
    const-string v11, "dur"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    :try_start_19
    invoke-static {v2, v10}, Lfvx;->d(Ljava/lang/String;Lfvw;)J

    move-result-wide v30
    :try_end_19
    .catch Lfuk; {:try_start_19 .. :try_end_19} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a

    goto :goto_19

    :sswitch_5
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    :try_start_1a
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    move-object/from16 v37, v2

    :cond_29
    :goto_19
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v16, v10

    goto :goto_17

    :cond_2a
    move-object/from16 v10, v16

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_2e

    iget-wide v13, v12, Lfvv;->d:J

    cmp-long v0, v13, v32

    if-eqz v0, :cond_2c

    cmp-long v0, v28, v32

    if-eqz v0, :cond_2b

    add-long v28, v28, v13

    goto :goto_1a

    :cond_2b
    move-wide/from16 v28, v13

    :goto_1a
    cmp-long v0, v21, v32

    if-eqz v0, :cond_2d

    add-long v21, v21, v13

    :cond_2c
    move-object v0, v12

    goto :goto_1b

    :cond_2d
    move-object v0, v12

    move-wide/from16 v21, v32

    goto :goto_1b

    :cond_2e
    const/4 v0, 0x0

    :goto_1b
    cmp-long v2, v21, v32

    if-nez v2, :cond_32

    cmp-long v2, v30, v32

    if-eqz v2, :cond_30

    add-long v13, v28, v30

    :cond_2f
    move-wide/from16 v33, v13

    :goto_1c
    move-wide/from16 v31, v28

    goto :goto_1d

    :cond_30
    if-eqz v0, :cond_31

    iget-wide v13, v0, Lfvv;->e:J

    cmp-long v2, v13, v32

    if-nez v2, :cond_2f

    :cond_31
    move-wide/from16 v33, v32

    goto :goto_1c

    :cond_32
    move-wide/from16 v33, v21

    goto :goto_1c

    :goto_1d
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v29

    new-instance v28, Lfvv;

    const/16 v30, 0x0

    move-object/from16 v39, v0

    invoke-direct/range {v28 .. v39}, Lfvv;-><init>(Ljava/lang/String;Ljava/lang/String;JJLfvz;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfvv;)V
    :try_end_1a
    .catch Lfuk; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    move-object/from16 v0, v28

    move-object/from16 v2, v27

    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v12, :cond_33

    invoke-virtual {v12, v0}, Lfvv;->c(Lfvv;)V
    :try_end_1b
    .catch Lfuk; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a

    :cond_33
    :goto_1e
    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object v15, v10

    move-object/from16 v13, v20

    move/from16 v14, v23

    move-object/from16 v8, v26

    goto/16 :goto_26

    :catch_7
    move-exception v0

    goto :goto_20

    :catch_8
    move-exception v0

    goto :goto_1f

    :catch_9
    move-exception v0

    move-object/from16 v10, v16

    :goto_1f
    move-object/from16 v2, v27

    :goto_20
    :try_start_1c
    const-string v9, "Suppressing parser error"

    invoke-static {v8, v9, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object v15, v10

    move-object/from16 v13, v20

    move-object/from16 v8, v26

    :goto_21
    const/4 v14, 0x1

    goto/16 :goto_26

    :cond_34
    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object v2, v9

    move-object/from16 v24, v10

    move/from16 v23, v14

    const/4 v3, 0x4

    if-ne v0, v3, :cond_35

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v27, Lfvv;

    const-string v3, "\r\n"

    move-object/from16 v8, v26

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " *\n *"

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v36, ""

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v28, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v32, v30

    invoke-direct/range {v27 .. v38}, Lfvv;-><init>(Ljava/lang/String;Ljava/lang/String;JJLfvz;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfvv;)V

    move-object/from16 v0, v27

    invoke-virtual {v12, v0}, Lfvv;->c(Lfvv;)V

    goto :goto_24

    :cond_35
    move-object/from16 v8, v26

    const/4 v1, 0x3

    if-ne v0, v1, :cond_39

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v13, Lfwa;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v0, v5, v6, v7}, Lfwa;-><init>(Lfvv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_22

    :cond_36
    move-object/from16 v13, v20

    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_25

    :cond_37
    move-object/from16 v19, v1

    move-object/from16 v25, v3

    move v12, v8

    move-object/from16 v24, v10

    move-object/from16 v20, v13

    move/from16 v23, v14

    move-object v8, v2

    move-object v2, v9

    if-ne v0, v12, :cond_38

    add-int/lit8 v14, v23, 0x1

    :goto_23
    move-object/from16 v13, v20

    goto :goto_26

    :cond_38
    const/4 v1, 0x3

    if-ne v0, v1, :cond_39

    add-int/lit8 v14, v23, -0x1

    goto :goto_23

    :cond_39
    :goto_24
    move-object/from16 v13, v20

    :goto_25
    move/from16 v14, v23

    :goto_26
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object v9, v2

    move-object v2, v8

    move-object/from16 v1, v19

    move-object/from16 v10, v24

    move-object/from16 v3, v25

    goto/16 :goto_0

    :cond_3a
    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a

    return-object v20

    :catch_a
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_b
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfvx;->a([BII)Lfui;

    move-result-object p0

    invoke-static {p0, p4, p5}, Lfvt;->b(Lfui;Lfus;Lesc;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
