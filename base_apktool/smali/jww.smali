.class public final Ljww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.###"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljww;->a:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a([Lcom/google/android/libraries/barhopper/Barcode;II)Ljava/util/List;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lxzh;->ai(Z)V

    if-lez p2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lxzh;->ai(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_2
    array-length v6, v0

    if-ge v5, v6, :cond_19

    aget-object v6, v0, v5

    iget-object v7, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    new-instance v8, Lxqw;

    sget-object v9, Lylm;->a:Lylm;

    invoke-direct {v8, v7, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    iget v7, v6, Lcom/google/android/libraries/barhopper/Barcode;->valueFormat:I

    const/16 v10, 0x100

    packed-switch v7, :pswitch_data_0

    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v2, Lxqq;->d:Lxqq;

    goto/16 :goto_c

    :pswitch_0
    sget-object v7, Lxqq;->g:Lxqq;

    iget-object v9, v6, Lcom/google/android/libraries/barhopper/Barcode;->calendarEvent:Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;

    if-eqz v9, :cond_2

    move-object v10, v9

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    iget-object v9, v9, Lcom/google/android/libraries/barhopper/Barcode$CalendarEvent;->summary:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lxqw;->a(Ljava/lang/String;)Lxqw;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :pswitch_1
    sget-object v7, Lxqq;->B:Lxqq;

    iget-object v9, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    if-eqz v9, :cond_3

    iget-wide v12, v9, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    iget-wide v14, v9, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    const/16 v3, 0x28

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v12, 0x2c

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v12, 0x29

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljww;->a:Ljava/text/DecimalFormat;

    iget-object v13, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    iget-wide v13, v13, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lat:D

    invoke-virtual {v12, v13, v14}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lcom/google/android/libraries/barhopper/Barcode;->geoPoint:Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;

    iget-wide v14, v14, Lcom/google/android/libraries/barhopper/Barcode$GeoPoint;->lng:D

    invoke-virtual {v12, v14, v15}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u00b0, "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u00b0)"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v10}, Lxqw;->a(Ljava/lang/String;)Lxqw;

    move-result-object v8

    invoke-virtual {v8, v3}, Lxqw;->b(Ljava/lang/String;)Lxqw;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_7

    :cond_3
    const/16 v16, 0x0

    :cond_4
    :goto_4
    const/4 v2, 0x0

    :goto_5
    const/4 v3, 0x0

    :goto_6
    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    const/16 v17, 0x1

    goto/16 :goto_e

    :pswitch_2
    const/16 v16, 0x0

    sget-object v7, Lxqq;->t:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->wifi:Lcom/google/android/libraries/barhopper/Barcode$WiFi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/google/android/libraries/barhopper/Barcode$WiFi;->ssid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lxqw;->a(Ljava/lang/String;)Lxqw;

    move-result-object v8

    const/4 v2, 0x0

    goto :goto_6

    :pswitch_3
    const/16 v16, 0x0

    sget-object v7, Lxqq;->k:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v10, v16

    :goto_9
    if-ge v10, v8, :cond_5

    invoke-virtual {v3, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v10, v12

    goto :goto_9

    :cond_5
    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v8, "http://"

    invoke-static {v3, v8}, Lynp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "https://"

    invoke-static {v3, v8}, Lynp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "https://"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lxqw;

    invoke-direct {v8, v3, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    goto :goto_4

    :pswitch_4
    const/16 v16, 0x0

    sget-object v7, Lxqq;->u:Lxqq;

    goto :goto_4

    :pswitch_5
    const/16 v16, 0x0

    sget-object v7, Lxqq;->z:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->sms:Lcom/google/android/libraries/barhopper/Barcode$Sms;

    iget-object v3, v3, Lcom/google/android/libraries/barhopper/Barcode$Sms;->phoneNumber:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v8, v3}, Lxqw;->a(Ljava/lang/String;)Lxqw;

    move-result-object v8

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->sms:Lcom/google/android/libraries/barhopper/Barcode$Sms;

    move-object v2, v3

    goto :goto_5

    :pswitch_6
    const/16 v16, 0x0

    sget-object v7, Lxqq;->j:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    new-instance v8, Lxqw;

    invoke-direct {v8, v3, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    goto/16 :goto_4

    :pswitch_7
    const/16 v16, 0x0

    iget v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    and-int/lit16 v7, v3, 0x660

    if-eqz v7, :cond_7

    sget-object v7, Lxqq;->c:Lxqq;

    goto/16 :goto_4

    :cond_7
    if-ne v3, v10, :cond_8

    sget-object v7, Lxqq;->d:Lxqq;

    goto/16 :goto_4

    :cond_8
    sget-object v7, Lxqq;->e:Lxqq;

    goto/16 :goto_4

    :pswitch_8
    const/16 v16, 0x0

    sget-object v7, Lxqq;->i:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->email:Lcom/google/android/libraries/barhopper/Barcode$Email;

    if-eqz v3, :cond_4

    iget-object v8, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->address:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->subject:Ljava/lang/String;

    invoke-static {v10}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljww;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, Lcom/google/android/libraries/barhopper/Barcode$Email;->body:Ljava/lang/String;

    invoke-static {v3}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljww;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "?to=%s&subject=%s&body=%s"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lxqw;

    invoke-direct {v8, v3, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->displayValue:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lxqw;->b(Ljava/lang/String;)Lxqw;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_9
    const/16 v16, 0x0

    sget-object v7, Lxqq;->h:Lxqq;

    iget-object v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->contactInfo:Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;

    new-instance v10, Lxqr;

    invoke-direct {v10}, Lxqr;-><init>()V

    iget-object v12, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->name:Lcom/google/android/libraries/barhopper/Barcode$PersonName;

    if-eqz v12, :cond_9

    iget-object v12, v12, Lcom/google/android/libraries/barhopper/Barcode$PersonName;->formattedName:Ljava/lang/String;

    invoke-static {v12}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    iput-object v12, v10, Lxqr;->a:Lymt;

    :cond_9
    iget-object v12, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->phones:[Lcom/google/android/libraries/barhopper/Barcode$Phone;

    array-length v13, v12

    move/from16 v14, v16

    :goto_a
    if-ge v14, v13, :cond_b

    aget-object v15, v12, v14

    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a

    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v2, 0x3c

    if-ge v11, v2, :cond_a

    invoke-virtual {v10}, Lxqr;->c()Lyup;

    move-result-object v2

    iget-object v11, v15, Lcom/google/android/libraries/barhopper/Barcode$Phone;->number:Ljava/lang/String;

    new-instance v15, Lxqw;

    invoke-direct {v15, v11, v9}, Lxqw;-><init>(Ljava/lang/String;Lymt;)V

    iget-object v11, v15, Lxqw;->a:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lyup;->h(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_b
    const/16 v17, 0x1

    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->emails:[Lcom/google/android/libraries/barhopper/Barcode$Email;

    array-length v9, v2

    move/from16 v11, v16

    :goto_b
    if-ge v11, v9, :cond_c

    aget-object v12, v2, v11

    invoke-virtual {v10}, Lxqr;->b()Lyup;

    move-result-object v13

    iget-object v12, v12, Lcom/google/android/libraries/barhopper/Barcode$Email;->address:Ljava/lang/String;

    invoke-virtual {v13, v12}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_c
    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->urls:[Ljava/lang/String;

    array-length v9, v2

    if-lez v9, :cond_d

    aget-object v2, v2, v16

    invoke-virtual {v10, v2}, Lxqr;->e(Ljava/lang/String;)V

    :cond_d
    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->addresses:[Lcom/google/android/libraries/barhopper/Barcode$Address;

    array-length v9, v2

    if-lez v9, :cond_e

    aget-object v2, v2, v16

    iget-object v2, v2, Lcom/google/android/libraries/barhopper/Barcode$Address;->addressLines:[Ljava/lang/String;

    const-string v9, "\n"

    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lxqr;->d(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->organization:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->organization:Ljava/lang/String;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, v10, Lxqr;->c:Lymt;

    :cond_f
    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->note:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v3, Lcom/google/android/libraries/barhopper/Barcode$ContactInfo;->note:Ljava/lang/String;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, v10, Lxqr;->b:Lymt;

    :cond_10
    invoke-virtual {v10}, Lxqr;->a()Lxqs;

    move-result-object v2

    move-object v11, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_e

    :goto_c
    iget v3, v6, Lcom/google/android/libraries/barhopper/Barcode;->format:I

    if-ne v3, v10, :cond_11

    const-string v3, ""

    invoke-virtual {v8, v3}, Lxqw;->a(Ljava/lang/String;)Lxqw;

    move-result-object v8

    goto :goto_d

    :cond_11
    const-string v3, "Unexpected Barcode valueFormat, %d, of non-QR type "

    sget-object v9, Lxqy;->a:Lxqy;

    invoke-static {v7, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1, v3}, Lxqy;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_e
    iget-object v12, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    array-length v12, v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_12

    move/from16 v12, v17

    goto :goto_f

    :cond_12
    move/from16 v12, v16

    :goto_f
    const-string v14, "Barcode does not have expected four corner points."

    invoke-static {v12, v14}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v12, Lxqz;

    iget-object v14, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v14, v14, v16

    iget v14, v14, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    iget-object v15, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v15, v15, v16

    iget v15, v15, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    move/from16 p2, v13

    iget-object v13, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v13, v13, v17

    iget v13, v13, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v0, v0, v17

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    move/from16 p3, v0

    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    move-object/from16 v18, v0

    const/16 v19, 0x2

    aget-object v0, v18, v19

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    move/from16 v18, v0

    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v0, v0, v19

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    move/from16 v20, v0

    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    const/16 v21, 0x3

    aget-object v0, v0, v21

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    move/from16 v22, v0

    iget-object v0, v6, Lcom/google/android/libraries/barhopper/Barcode;->cornerPoints:[Landroid/graphics/Point;

    aget-object v0, v0, v21

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    move/from16 v23, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v14, v0, v16

    aput v15, v0, v17

    aput v13, v0, v19

    aput p3, v0, v21

    aput v18, v0, p2

    const/4 v13, 0x5

    aput v20, v0, v13

    const/4 v13, 0x6

    aput v22, v0, v13

    const/4 v13, 0x7

    aput v23, v0, v13

    invoke-direct {v12, v0}, Lxqz;-><init>([F)V

    invoke-static {v12}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-static {}, Lxqv;->B()Lxqu;

    move-result-object v12

    iput-object v8, v12, Lxqu;->b:Lxqw;

    iput-object v7, v12, Lxqu;->c:Lxqq;

    move/from16 v8, v17

    iput-boolean v8, v12, Lxqu;->a:Z

    move/from16 v13, v19

    iput v13, v12, Lxqu;->j:I

    invoke-virtual {v12}, Lxqu;->f()V

    invoke-virtual {v12, v0}, Lxqu;->e(Lyuu;)V

    sget-object v0, Lxqq;->n:Lxqq;

    if-eq v7, v0, :cond_13

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v12, Lxqu;->d:Lymt;

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v12, v11}, Lxqu;->g(Lxqs;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v12, Lxqu;->e:Lymt;

    :cond_15
    if-eqz v2, :cond_16

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v12, Lxqu;->f:Lymt;

    :cond_16
    if-eqz v9, :cond_17

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v12, Lxqu;->h:Lymt;

    :cond_17
    if-eqz v10, :cond_18

    invoke-static {v10}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v12, Lxqu;->g:Lymt;

    :cond_18
    invoke-virtual {v12}, Lxqu;->a()Lxqv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_19
    monitor-exit p0

    return-object v4

    :goto_10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
