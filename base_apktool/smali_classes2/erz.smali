.class public final Lerz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:I

.field private static final c:[Ljava/lang/String;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lerz;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lerz;->c:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lerz;->d:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lerz;->e:[B

    sput v0, Lerz;->b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(Leok;)Landroid/util/Pair;
    .locals 2

    invoke-static {p0}, Lerz;->c(Leok;)Lery;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lery;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lery;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lery;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Lenz;)Lery;
    .locals 7

    array-length v0, p1

    const-string v1, "Ignoring malformed HEVC codec string: "

    const/4 v2, 0x0

    const-string v3, "CodecSpecificDataUtil"

    const/4 v4, 0x4

    if-ge v0, v4, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lerz;->d:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    aget-object v6, p1, v5

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x1000

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    move p0, v5

    goto :goto_0

    :cond_2
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_3

    iget p0, p2, Lenz;->e:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v6

    :goto_0
    const/4 p2, 0x3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "L186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x1000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "L183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x400000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "L180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x100000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_3
    const-string p2, "L156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x40000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_4
    const-string p2, "L153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x10000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_5
    const-string p2, "L150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x4000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_6
    const-string p2, "L123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_7
    const-string p2, "L120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x400

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_8
    const-string p2, "H186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x2000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_9
    const-string p2, "H183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x800000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_a
    const-string p2, "H180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x200000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_b
    const-string p2, "H156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x80000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_c
    const-string p2, "H153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x20000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_d
    const-string p2, "H150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x8000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_e
    const-string p2, "H123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_f
    const-string p2, "H120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x800

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_10
    const-string p2, "L93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x100

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_11
    const-string p2, "L90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_12
    const-string p2, "L63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_13
    const-string p2, "L60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_14
    const-string p2, "L30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_15
    const-string p2, "H93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_16
    const-string p2, "H90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_17
    const-string p2, "H63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_18
    const-string p2, "H60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_19
    const-string p2, "H30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown HEVC level string: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    goto :goto_2

    :cond_5
    new-instance p1, Lery;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2, v5}, Lery;-><init>(IIZ)V

    move-object v2, p1

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown HEVC profile string: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    :goto_2
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Leok;)Lery;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Leok;->k:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v3, "\\."

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Leok;->p:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x100

    const/16 v9, 0x80

    const/16 v10, 0x1000

    const/16 v11, 0x40

    const/16 v12, 0x20

    const/16 v13, 0x10

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v2, 0x3

    const/16 v16, 0x800

    const/4 v5, 0x2

    const/16 v17, 0x400

    const-string v6, "CodecSpecificDataUtil"

    const/16 v18, 0x200

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    array-length v0, v3

    if-ge v0, v2, :cond_0

    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    sget-object v0, Lerz;->d:Ljava/util/regex/Pattern;

    aget-object v2, v3, v7

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "Ignoring malformed Dolby Vision codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x61f

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_3
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    const-string v1, "02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_8
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_9
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_4
    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_2

    :pswitch_a
    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_b
    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_c
    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_d
    const-string v2, "10"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_e
    const-string v2, "09"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_f
    const-string v2, "08"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_10
    const-string v2, "07"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_11
    const-string v2, "06"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_12
    const-string v2, "05"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_13
    const-string v2, "04"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_14
    const-string v2, "03"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_15
    const-string v2, "02"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_16
    const-string v2, "01"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_6
    new-instance v0, Lery;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2, v7}, Lery;-><init>(IIZ)V

    :goto_4
    move-object v2, v0

    return-object v2

    :cond_7
    const/4 v4, 0x0

    move/from16 v19, v8

    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v20

    move/from16 v21, v9

    const/16 v9, 0x14

    move/from16 v22, v10

    const/4 v10, 0x6

    const/16 v23, 0x2000

    move/from16 v24, v11

    const/4 v11, -0x1

    sparse-switch v20, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v1, "vvi1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_5

    :sswitch_1
    const-string v1, "vvc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_5
    iget-object v1, v0, Leok;->k:Ljava/lang/String;

    iget-object v0, v0, Leok;->F:Lenz;

    array-length v4, v3

    if-ge v4, v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    :try_start_0
    aget-object v2, v3, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v7, :cond_b

    if-eqz v0, :cond_a

    iget v1, v0, Lenz;->e:I

    if-ne v1, v10, :cond_9

    move/from16 v0, v22

    goto :goto_6

    :cond_9
    iget v0, v0, Lenz;->g:I

    if-ne v0, v14, :cond_a

    move v0, v7

    goto :goto_6

    :cond_a
    move v0, v5

    goto :goto_6

    :cond_b
    const/16 v0, 0x41

    if-ne v1, v0, :cond_e

    move v0, v15

    :goto_6
    aget-object v1, v3, v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_2
    const-string v2, "L144"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x200000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_3
    const-string v2, "L128"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_4
    const-string v2, "L112"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x20000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_5
    const-string v2, "H144"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x400000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_6
    const-string v2, "H128"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_7
    const-string v2, "H112"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x40000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_8
    const-string v2, "L96"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x8000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_9
    const-string v2, "L86"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_a
    const-string v2, "L83"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_b
    const-string v2, "L80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_c
    const-string v2, "L67"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_d
    const-string v2, "L64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_e
    const-string v2, "L51"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_f
    const-string v2, "L48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_10
    const-string v2, "L35"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :sswitch_11
    const-string v2, "L32"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_12
    const-string v2, "L16"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_13
    const-string v2, "H96"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_14
    const-string v2, "H86"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x4000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_15
    const-string v2, "H83"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_16
    const-string v2, "H80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_17
    const-string v2, "H67"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :sswitch_18
    const-string v2, "H64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_d

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown VVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_d
    new-instance v1, Lery;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v0, v2, v7}, Lery;-><init>(IIZ)V

    :goto_9
    move-object v2, v1

    return-object v2

    :cond_e
    aget-object v0, v3, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown VVC profile IDC: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_19
    const-string v1, "vp09"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    array-length v1, v3

    if-ge v1, v2, :cond_f

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    :try_start_1
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_12

    if-eq v1, v5, :cond_11

    if-eq v1, v2, :cond_10

    move v2, v11

    goto :goto_a

    :cond_10
    move v2, v14

    goto :goto_a

    :cond_11
    move v2, v15

    goto :goto_a

    :cond_12
    move v2, v5

    goto :goto_a

    :cond_13
    move v2, v7

    :goto_a
    if-ne v2, v11, :cond_14

    const-string v0, "Unknown VP9 profile: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_14
    const/16 v1, 0xa

    if-eq v0, v1, :cond_1d

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1e

    if-eq v0, v9, :cond_1c

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_19

    const/16 v1, 0x28

    if-eq v0, v1, :cond_18

    const/16 v1, 0x29

    if-eq v0, v1, :cond_17

    const/16 v1, 0x32

    if-eq v0, v1, :cond_16

    const/16 v1, 0x33

    if-eq v0, v1, :cond_15

    packed-switch v0, :pswitch_data_3

    move v5, v11

    goto :goto_b

    :pswitch_17
    move/from16 v5, v23

    goto :goto_b

    :pswitch_18
    move/from16 v5, v22

    goto :goto_b

    :pswitch_19
    move/from16 v5, v16

    goto :goto_b

    :cond_15
    move/from16 v5, v18

    goto :goto_b

    :cond_16
    move/from16 v5, v19

    goto :goto_b

    :cond_17
    move/from16 v5, v21

    goto :goto_b

    :cond_18
    move/from16 v5, v24

    goto :goto_b

    :cond_19
    move v5, v12

    goto :goto_b

    :cond_1a
    move v5, v13

    goto :goto_b

    :cond_1b
    move v5, v14

    goto :goto_b

    :cond_1c
    move v5, v15

    goto :goto_b

    :cond_1d
    move v5, v7

    :cond_1e
    :goto_b
    if-ne v5, v11, :cond_1f

    const-string v1, "Unknown VP9 level: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_1f
    new-instance v0, Lery;

    invoke-direct {v0, v2, v5, v7}, Lery;-><init>(IIZ)V

    goto/16 :goto_4

    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed VP9 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :sswitch_1a
    const-string v1, "s263"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    array-length v1, v3

    if-ge v1, v2, :cond_21

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_c
    const/4 v2, 0x0

    return-object v2

    :cond_21
    :try_start_2
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    packed-switch v1, :pswitch_data_4

    move v8, v11

    goto :goto_d

    :pswitch_1a
    move/from16 v8, v19

    goto :goto_d

    :pswitch_1b
    move/from16 v8, v21

    goto :goto_d

    :pswitch_1c
    move/from16 v8, v24

    goto :goto_d

    :pswitch_1d
    move v8, v12

    goto :goto_d

    :pswitch_1e
    move v8, v13

    goto :goto_d

    :pswitch_1f
    move v8, v14

    goto :goto_d

    :pswitch_20
    move v8, v15

    goto :goto_d

    :pswitch_21
    move v8, v5

    goto :goto_d

    :pswitch_22
    move v8, v7

    :goto_d
    if-ne v8, v11, :cond_22

    const-string v0, "Unknown H263 profile: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_22
    const/16 v1, 0xa

    if-eq v0, v1, :cond_2a

    if-eq v0, v9, :cond_29

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_28

    const/16 v1, 0x28

    if-eq v0, v1, :cond_27

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_26

    const/16 v1, 0x32

    if-eq v0, v1, :cond_25

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_24

    const/16 v1, 0x46

    if-eq v0, v1, :cond_23

    move v9, v11

    goto :goto_e

    :cond_23
    move/from16 v9, v21

    goto :goto_e

    :cond_24
    move/from16 v9, v24

    goto :goto_e

    :cond_25
    move v9, v12

    goto :goto_e

    :cond_26
    move v9, v13

    goto :goto_e

    :cond_27
    move v9, v14

    goto :goto_e

    :cond_28
    move v9, v15

    goto :goto_e

    :cond_29
    move v9, v5

    goto :goto_e

    :cond_2a
    move v9, v7

    :goto_e
    if-ne v9, v11, :cond_2b

    const-string v1, "Unknown H263 level: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_2b
    new-instance v2, Lery;

    invoke-direct {v2, v8, v9, v7}, Lery;-><init>(IIZ)V

    return-object v2

    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed H263 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_1b
    const-string v1, "mp4a"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    array-length v1, v3

    if-eq v1, v2, :cond_2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2c
    :try_start_3
    aget-object v1, v3, v7

    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Leph;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    aget-object v1, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_32

    if-eq v1, v9, :cond_31

    const/16 v3, 0x17

    if-eq v1, v3, :cond_30

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_2f

    const/16 v3, 0x27

    if-eq v1, v3, :cond_2e

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_2d

    packed-switch v1, :pswitch_data_5

    move v15, v11

    goto :goto_f

    :pswitch_23
    move v15, v10

    goto :goto_f

    :pswitch_24
    const/4 v15, 0x5

    goto :goto_f

    :pswitch_25
    move v15, v2

    goto :goto_f

    :pswitch_26
    move v15, v5

    goto :goto_f

    :pswitch_27
    move v15, v7

    goto :goto_f

    :cond_2d
    const/16 v15, 0x2a

    goto :goto_f

    :cond_2e
    const/16 v15, 0x27

    goto :goto_f

    :cond_2f
    const/16 v15, 0x1d

    goto :goto_f

    :cond_30
    const/16 v15, 0x17

    goto :goto_f

    :cond_31
    move v15, v9

    goto :goto_f

    :cond_32
    const/16 v15, 0x11

    :goto_f
    :pswitch_28
    if-ne v15, v11, :cond_33

    const-string v1, "Unrecognized MP4A profile: "

    invoke-static {v11, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_33
    new-instance v1, Lery;

    invoke-direct {v1, v15, v4, v7}, Lery;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_9

    :catch_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed MP4A codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_1c
    const-string v0, "iamf"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    array-length v0, v3

    if-ge v0, v15, :cond_34

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_34
    :try_start_4
    aget-object v0, v3, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    aget-object v1, v3, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    goto/16 :goto_10

    :sswitch_1d
    const-string v2, "mp4a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v0, :cond_37

    if-eq v0, v7, :cond_36

    if-eq v0, v5, :cond_35

    const-string v1, "Unrecognized IAMF AAC profile: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_35
    const v0, 0x1040002

    goto/16 :goto_12

    :cond_36
    const v0, 0x1020002

    goto/16 :goto_12

    :cond_37
    const v0, 0x1010002

    goto/16 :goto_12

    :sswitch_1e
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v0, :cond_3a

    if-eq v0, v7, :cond_39

    if-eq v0, v5, :cond_38

    const-string v1, "Unrecognized IAMF PCM profile: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_38
    const v0, 0x1040008

    goto :goto_12

    :cond_39
    const v0, 0x1020008

    goto :goto_12

    :cond_3a
    const v0, 0x1010008

    goto :goto_12

    :sswitch_1f
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v0, :cond_3d

    if-eq v0, v7, :cond_3c

    if-eq v0, v5, :cond_3b

    const-string v1, "Unrecognized IAMF FLAC profile: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_3b
    const v0, 0x1040004

    goto :goto_12

    :cond_3c
    const v0, 0x1020004

    goto :goto_12

    :cond_3d
    const v0, 0x1010004

    goto :goto_12

    :sswitch_20
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v0, :cond_40

    if-eq v0, v7, :cond_3f

    if-eq v0, v5, :cond_3e

    const-string v1, "Unrecognized IAMF Opus profile: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_3e
    const v0, 0x1040001

    goto :goto_12

    :cond_3f
    const v0, 0x1020001

    goto :goto_12

    :cond_40
    const v0, 0x1010001

    goto :goto_12

    :cond_41
    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move v0, v11

    :goto_12
    if-ne v0, v11, :cond_42

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_42
    new-instance v2, Lery;

    invoke-direct {v2, v0, v4, v7}, Lery;-><init>(IIZ)V

    return-object v2

    :catch_4
    move-exception v0

    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :sswitch_21
    const-string v1, "hvc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_13

    :sswitch_22
    const-string v1, "hev1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_13
    iget-object v1, v0, Leok;->k:Ljava/lang/String;

    iget-object v0, v0, Leok;->F:Lenz;

    invoke-static {v1, v3, v0}, Lerz;->b(Ljava/lang/String;[Ljava/lang/String;Lenz;)Lery;

    move-result-object v2

    return-object v2

    :sswitch_23
    const-string v1, "avc2"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_14

    :sswitch_24
    const-string v1, "avc1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_14
    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    array-length v1, v3

    if-ge v1, v5, :cond_43

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_43
    :try_start_5
    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v10, :cond_44

    aget-object v1, v3, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object v2, v3, v7

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_15

    :cond_44
    if-lt v1, v2, :cond_4e

    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_15
    const/16 v2, 0x42

    if-eq v1, v2, :cond_4a

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x58

    if-eq v1, v2, :cond_49

    const/16 v2, 0x64

    if-eq v1, v2, :cond_48

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_47

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_46

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_45

    move v5, v11

    goto :goto_16

    :cond_45
    move/from16 v5, v24

    goto :goto_16

    :cond_46
    move v5, v12

    goto :goto_16

    :cond_47
    move v5, v13

    goto :goto_16

    :cond_48
    move v5, v14

    goto :goto_16

    :cond_49
    move v5, v15

    goto :goto_16

    :cond_4a
    move v5, v7

    :cond_4b
    :goto_16
    if-ne v5, v11, :cond_4c

    const-string v0, "Unknown AVC profile: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_4c
    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    move v1, v11

    goto :goto_17

    :pswitch_29
    const/high16 v1, 0x10000

    goto :goto_17

    :pswitch_2a
    const v1, 0x8000

    goto :goto_17

    :pswitch_2b
    const/16 v1, 0x4000

    goto :goto_17

    :pswitch_2c
    move/from16 v1, v23

    goto :goto_17

    :pswitch_2d
    move/from16 v1, v22

    goto :goto_17

    :pswitch_2e
    move/from16 v1, v16

    goto :goto_17

    :pswitch_2f
    move/from16 v1, v17

    goto :goto_17

    :pswitch_30
    move/from16 v1, v18

    goto :goto_17

    :pswitch_31
    move/from16 v1, v19

    goto :goto_17

    :pswitch_32
    move/from16 v1, v21

    goto :goto_17

    :pswitch_33
    move/from16 v1, v24

    goto :goto_17

    :pswitch_34
    move v1, v12

    goto :goto_17

    :pswitch_35
    move v1, v13

    goto :goto_17

    :pswitch_36
    move v1, v14

    goto :goto_17

    :pswitch_37
    move v1, v15

    goto :goto_17

    :pswitch_38
    move v1, v7

    :goto_17
    if-ne v1, v11, :cond_4d

    const-string v1, "Unknown AVC level: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_4d
    new-instance v2, Lery;

    invoke-direct {v2, v5, v1, v7}, Lery;-><init>(IIZ)V

    return-object v2

    :cond_4e
    :try_start_6
    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-static {v0, v1}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_c

    :catch_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AVC codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_25
    const-string v1, "av01"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Leok;->k:Ljava/lang/String;

    iget-object v0, v0, Leok;->F:Lenz;

    array-length v8, v3

    if-ge v8, v15, :cond_4f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    :try_start_7
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aget-object v9, v3, v5

    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v8, :cond_50

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v8, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_50
    if-eq v1, v14, :cond_54

    const/16 v2, 0xa

    if-eq v1, v2, :cond_51

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_51
    if-eqz v0, :cond_53

    iget-object v1, v0, Lenz;->f:[B

    if-nez v1, :cond_52

    iget v0, v0, Lenz;->e:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_52

    if-ne v0, v10, :cond_53

    :cond_52
    move/from16 v0, v22

    goto :goto_18

    :cond_53
    move v0, v5

    goto :goto_18

    :cond_54
    move v0, v7

    :goto_18
    packed-switch v4, :pswitch_data_b

    move v5, v11

    goto/16 :goto_19

    :pswitch_39
    const/high16 v5, 0x800000

    goto :goto_19

    :pswitch_3a
    const/high16 v5, 0x400000

    goto :goto_19

    :pswitch_3b
    const/high16 v5, 0x200000

    goto :goto_19

    :pswitch_3c
    const/high16 v5, 0x100000

    goto :goto_19

    :pswitch_3d
    const/high16 v5, 0x80000

    goto :goto_19

    :pswitch_3e
    const/high16 v5, 0x40000

    goto :goto_19

    :pswitch_3f
    const/high16 v5, 0x20000

    goto :goto_19

    :pswitch_40
    const/high16 v5, 0x10000

    goto :goto_19

    :pswitch_41
    const v5, 0x8000

    goto :goto_19

    :pswitch_42
    const/16 v5, 0x4000

    goto :goto_19

    :pswitch_43
    move/from16 v5, v23

    goto :goto_19

    :pswitch_44
    move/from16 v5, v22

    goto :goto_19

    :pswitch_45
    move/from16 v5, v16

    goto :goto_19

    :pswitch_46
    move/from16 v5, v17

    goto :goto_19

    :pswitch_47
    move/from16 v5, v18

    goto :goto_19

    :pswitch_48
    move/from16 v5, v19

    goto :goto_19

    :pswitch_49
    move/from16 v5, v21

    goto :goto_19

    :pswitch_4a
    move/from16 v5, v24

    goto :goto_19

    :pswitch_4b
    move v5, v12

    goto :goto_19

    :pswitch_4c
    move v5, v13

    goto :goto_19

    :pswitch_4d
    move v5, v14

    goto :goto_19

    :pswitch_4e
    move v5, v15

    goto :goto_19

    :pswitch_4f
    move v5, v7

    :goto_19
    :pswitch_50
    if-ne v5, v11, :cond_55

    const-string v0, "Unknown AV1 level: "

    invoke-static {v4, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_55
    new-instance v2, Lery;

    invoke-direct {v2, v0, v5, v7}, Lery;-><init>(IIZ)V

    return-object v2

    :catch_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AV1 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_26
    const-string v1, "apv1"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Leok;->k:Ljava/lang/String;

    array-length v0, v3

    if-ge v0, v15, :cond_56

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed APV codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_56
    :try_start_8
    aget-object v0, v3, v7

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v4, v3, v5

    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v3, v3, v2

    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    const/16 v3, 0x21

    if-ne v0, v3, :cond_57

    move v0, v7

    goto :goto_1a

    :cond_57
    const/16 v3, 0x2c

    if-ne v0, v3, :cond_91

    move/from16 v0, v23

    :goto_1a
    const-string v3, "Unrecognized APV band: "

    sparse-switch v4, :sswitch_data_3

    const-string v1, "Unrecognized APV level index: "

    invoke-static {v4, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move v1, v11

    goto/16 :goto_1c

    :sswitch_27
    if-eqz v1, :cond_5b

    if-eq v1, v7, :cond_5a

    if-eq v1, v5, :cond_59

    if-eq v1, v2, :cond_58

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_58
    const v1, 0x200008

    goto/16 :goto_1c

    :cond_59
    const v1, 0x200004

    goto/16 :goto_1c

    :cond_5a
    const v1, 0x200002

    goto/16 :goto_1c

    :cond_5b
    const v1, 0x200001

    goto/16 :goto_1c

    :sswitch_28
    if-eqz v1, :cond_5f

    if-eq v1, v7, :cond_5e

    if-eq v1, v5, :cond_5d

    if-eq v1, v2, :cond_5c

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_5c
    const v1, 0x100008

    goto/16 :goto_1c

    :cond_5d
    const v1, 0x100004

    goto/16 :goto_1c

    :cond_5e
    const v1, 0x100002

    goto/16 :goto_1c

    :cond_5f
    const v1, 0x100001

    goto/16 :goto_1c

    :sswitch_29
    if-eqz v1, :cond_63

    if-eq v1, v7, :cond_62

    if-eq v1, v5, :cond_61

    if-eq v1, v2, :cond_60

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_60
    const v1, 0x80008

    goto/16 :goto_1c

    :cond_61
    const v1, 0x80004

    goto/16 :goto_1c

    :cond_62
    const v1, 0x80002

    goto/16 :goto_1c

    :cond_63
    const v1, 0x80001

    goto/16 :goto_1c

    :sswitch_2a
    if-eqz v1, :cond_67

    if-eq v1, v7, :cond_66

    if-eq v1, v5, :cond_65

    if-eq v1, v2, :cond_64

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_64
    const v1, 0x40008

    goto/16 :goto_1c

    :cond_65
    const v1, 0x40004

    goto/16 :goto_1c

    :cond_66
    const v1, 0x40002

    goto/16 :goto_1c

    :cond_67
    const v1, 0x40001

    goto/16 :goto_1c

    :sswitch_2b
    if-eqz v1, :cond_6b

    if-eq v1, v7, :cond_6a

    if-eq v1, v5, :cond_69

    if-eq v1, v2, :cond_68

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_68
    const v1, 0x20008

    goto/16 :goto_1c

    :cond_69
    const v1, 0x20004

    goto/16 :goto_1c

    :cond_6a
    const v1, 0x20002

    goto/16 :goto_1c

    :cond_6b
    const v1, 0x20001

    goto/16 :goto_1c

    :sswitch_2c
    if-eqz v1, :cond_6f

    if-eq v1, v7, :cond_6e

    if-eq v1, v5, :cond_6d

    if-eq v1, v2, :cond_6c

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6c
    const v1, 0x10008

    goto/16 :goto_1c

    :cond_6d
    const v1, 0x10004

    goto/16 :goto_1c

    :cond_6e
    const v1, 0x10002

    goto/16 :goto_1c

    :cond_6f
    const v1, 0x10001

    goto/16 :goto_1c

    :sswitch_2d
    if-eqz v1, :cond_73

    if-eq v1, v7, :cond_72

    if-eq v1, v5, :cond_71

    if-eq v1, v2, :cond_70

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_70
    const v1, 0x8008

    goto/16 :goto_1c

    :cond_71
    const v1, 0x8004

    goto/16 :goto_1c

    :cond_72
    const v1, 0x8002

    goto/16 :goto_1c

    :cond_73
    const v1, 0x8001

    goto/16 :goto_1c

    :sswitch_2e
    if-eqz v1, :cond_77

    if-eq v1, v7, :cond_76

    if-eq v1, v5, :cond_75

    if-eq v1, v2, :cond_74

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_74
    const/16 v1, 0x4008

    goto/16 :goto_1c

    :cond_75
    const/16 v1, 0x4004

    goto/16 :goto_1c

    :cond_76
    const/16 v1, 0x4002

    goto/16 :goto_1c

    :cond_77
    const/16 v1, 0x4001

    goto/16 :goto_1c

    :sswitch_2f
    if-eqz v1, :cond_7b

    if-eq v1, v7, :cond_7a

    if-eq v1, v5, :cond_79

    if-eq v1, v2, :cond_78

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_78
    const/16 v1, 0x2008

    goto/16 :goto_1c

    :cond_79
    const/16 v1, 0x2004

    goto/16 :goto_1c

    :cond_7a
    const/16 v1, 0x2002

    goto/16 :goto_1c

    :cond_7b
    const/16 v1, 0x2001

    goto/16 :goto_1c

    :sswitch_30
    if-eqz v1, :cond_7f

    if-eq v1, v7, :cond_7e

    if-eq v1, v5, :cond_7d

    if-eq v1, v2, :cond_7c

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_7c
    const/16 v1, 0x1008

    goto/16 :goto_1c

    :cond_7d
    const/16 v1, 0x1004

    goto/16 :goto_1c

    :cond_7e
    const/16 v1, 0x1002

    goto/16 :goto_1c

    :cond_7f
    const/16 v1, 0x1001

    goto/16 :goto_1c

    :sswitch_31
    if-eqz v1, :cond_83

    if-eq v1, v7, :cond_82

    if-eq v1, v5, :cond_81

    if-eq v1, v2, :cond_80

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_80
    const/16 v1, 0x808

    goto/16 :goto_1c

    :cond_81
    const/16 v1, 0x804

    goto/16 :goto_1c

    :cond_82
    const/16 v1, 0x802

    goto/16 :goto_1c

    :cond_83
    const/16 v1, 0x801

    goto :goto_1c

    :sswitch_32
    if-eqz v1, :cond_87

    if-eq v1, v7, :cond_86

    if-eq v1, v5, :cond_85

    if-eq v1, v2, :cond_84

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_84
    const/16 v1, 0x408

    goto :goto_1c

    :cond_85
    const/16 v1, 0x404

    goto :goto_1c

    :cond_86
    const/16 v1, 0x402

    goto :goto_1c

    :cond_87
    const/16 v1, 0x401

    goto :goto_1c

    :sswitch_33
    if-eqz v1, :cond_8b

    if-eq v1, v7, :cond_8a

    if-eq v1, v5, :cond_89

    if-eq v1, v2, :cond_88

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_88
    const/16 v1, 0x208

    goto :goto_1c

    :cond_89
    const/16 v1, 0x204

    goto :goto_1c

    :cond_8a
    const/16 v1, 0x202

    goto :goto_1c

    :cond_8b
    const/16 v1, 0x201

    goto :goto_1c

    :sswitch_34
    if-eqz v1, :cond_8f

    if-eq v1, v7, :cond_8e

    if-eq v1, v5, :cond_8d

    if-eq v1, v2, :cond_8c

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_8c
    const/16 v1, 0x108

    goto :goto_1c

    :cond_8d
    const/16 v1, 0x104

    goto :goto_1c

    :cond_8e
    const/16 v1, 0x102

    goto :goto_1c

    :cond_8f
    const/16 v1, 0x101

    :goto_1c
    if-ne v1, v11, :cond_90

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :cond_90
    new-instance v2, Lery;

    invoke-direct {v2, v0, v1, v7}, Lery;-><init>(IIZ)V

    return-object v2

    :cond_91
    const-string v1, "Unrecognized APV profile: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    return-object v2

    :catch_7
    move-exception v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed APV codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :sswitch_35
    const-string v1, "ac-4"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Leok;->k:Ljava/lang/String;

    array-length v1, v3

    if-eq v1, v15, :cond_92

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AC-4 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_92
    :try_start_9
    aget-object v1, v3, v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v4, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    invoke-static {v1, v4}, Lerz;->k(II)I

    move-result v2

    if-ne v2, v11, :cond_93

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AC-4 profile: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    goto :goto_1d

    :cond_93
    invoke-static {v0}, Lerz;->l(I)I

    move-result v1

    if-ne v1, v11, :cond_94

    const-string v1, "Unknown AC-4 level: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lery;->a:Lery;

    goto :goto_1d

    :cond_94
    new-instance v0, Lery;

    invoke-direct {v0, v2, v1, v7}, Lery;-><init>(IIZ)V

    goto/16 :goto_4

    :catch_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring malformed AC-4 codec string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_1d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_35
        0x2dcaea -> :sswitch_26
        0x2dd8f6 -> :sswitch_25
        0x2ddf23 -> :sswitch_24
        0x2ddf24 -> :sswitch_23
        0x30d038 -> :sswitch_22
        0x310dbc -> :sswitch_21
        0x3134b1 -> :sswitch_1c
        0x333790 -> :sswitch_1b
        0x35091c -> :sswitch_1a
        0x374e43 -> :sswitch_19
        0x376aee -> :sswitch_1
        0x376ba8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11506 -> :sswitch_18
        0x11509 -> :sswitch_17
        0x11540 -> :sswitch_16
        0x11543 -> :sswitch_15
        0x11546 -> :sswitch_14
        0x11565 -> :sswitch_13
        0x12371 -> :sswitch_12
        0x123ab -> :sswitch_11
        0x123ae -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x123e8 -> :sswitch_e
        0x1240a -> :sswitch_d
        0x1240d -> :sswitch_c
        0x12444 -> :sswitch_b
        0x12447 -> :sswitch_a
        0x1244a -> :sswitch_9
        0x12469 -> :sswitch_8
        0x2178ca -> :sswitch_7
        0x2178ef -> :sswitch_6
        0x217929 -> :sswitch_5
        0x234a46 -> :sswitch_4
        0x234a6b -> :sswitch_3
        0x234aa5 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x259c5f -> :sswitch_20
        0x2f8728 -> :sswitch_1f
        0x316bd1 -> :sswitch_1e
        0x333790 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x1e -> :sswitch_34
        0x21 -> :sswitch_33
        0x3c -> :sswitch_32
        0x3f -> :sswitch_31
        0x5a -> :sswitch_30
        0x5d -> :sswitch_2f
        0x78 -> :sswitch_2e
        0x7b -> :sswitch_2d
        0x96 -> :sswitch_2c
        0x99 -> :sswitch_2b
        0xb4 -> :sswitch_2a
        0xb7 -> :sswitch_29
        0xd2 -> :sswitch_28
        0xd5 -> :sswitch_27
    .end sparse-switch
.end method

.method public static d(BBBB)Lyuu;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte v2, v0, v2

    const/4 v1, 0x2

    aput-byte p0, v0, v1

    const/4 p0, 0x3

    aput-byte v1, v0, p0

    const/4 v1, 0x4

    aput-byte v2, v0, v1

    const/4 v3, 0x5

    aput-byte p1, v0, v3

    const/4 p1, 0x6

    aput-byte p0, v0, p1

    const/4 p0, 0x7

    aput-byte v2, v0, p0

    const/16 p0, 0x8

    aput-byte p2, v0, p0

    const/16 p0, 0x9

    aput-byte v1, v0, p0

    const/16 p0, 0xa

    aput-byte v2, v0, p0

    const/16 p0, 0xb

    aput-byte p3, v0, p0

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 5

    array-length v0, p0

    const/16 v1, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "Invalid APV CSD length: %s"

    invoke-static {v1, v4, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    aget-byte v0, p0, v3

    if-eq v0, v2, :cond_1

    move v2, v3

    :cond_1
    const-string v1, "Invalid APV CSD version: %s"

    invoke-static {v2, v1, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "apv1.apvf%d.apvl%d.apvb%d"

    invoke-static {v0, p0}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(III)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "avc1.%02X%02X%02X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(IZII[II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lerz;->c:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0x4c

    goto :goto_0

    :cond_0
    const/16 p1, 0x48

    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p0}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x6

    :goto_1
    const/4 p1, 0x0

    if-lez p0, :cond_1

    add-int/lit8 p2, p0, -0x1

    aget p3, p4, p2

    if-nez p3, :cond_1

    move p0, p2

    goto :goto_1

    :cond_1
    :goto_2
    if-ge p1, p0, :cond_2

    aget p2, p4, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, ".%02X"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/nio/ByteBuffer;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    sget-object v1, Lerz;->e:[B

    array-length v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    move v4, v2

    :goto_0
    array-length v5, v1

    if-ge v4, v3, :cond_0

    add-int v5, v0, v4

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    aget-byte v6, v1, v4

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static i([BI)Z
    .locals 5

    sget-object v0, Lerz;->e:[B

    array-length v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-lt p1, v2, :cond_1

    move p1, v1

    :goto_0
    array-length v3, v0

    if-ge p1, v2, :cond_0

    aget-byte v3, p0, p1

    aget-byte v4, v0, p1

    if-ne v3, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static j(I)[B
    .locals 3

    div-int/lit16 v0, p0, 0xff

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    rem-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v1, v0

    return-object v1
.end method

.method private static k(II)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_4

    if-ne p1, v1, :cond_0

    const/16 v0, 0x402

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_4

    const/16 v0, 0x404

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x201

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_4

    const/16 v0, 0x202

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/16 v0, 0x101

    :cond_4
    :goto_0
    return v0
.end method

.method private static l(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method
