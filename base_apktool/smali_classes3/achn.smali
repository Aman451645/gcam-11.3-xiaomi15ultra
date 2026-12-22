.class public final Lachn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lachn;

.field private static final e:Laccp;


# instance fields
.field public b:[I

.field public c:Ljava/lang/String;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laccp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Lachn;->e:Laccp;

    :try_start_0
    new-instance v0, Lachn;

    invoke-direct {v0}, Lachn;-><init>()V

    sput-object v0, Lachn;->a:Lachn;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/MissingResourceException;

    const-string v2, "Could not construct UPropertyAliases. Missing pnames.icu"

    const-string v3, ""

    invoke-direct {v1, v2, v3, v3}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/MissingResourceException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "pnames.icu"

    const/4 v2, 0x1

    invoke-static {v0, v0, v1, v2}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0x706e616d

    sget-object v3, Lachn;->e:Laccp;

    invoke-static {v0, v1, v3}, Laccu;->b(Ljava/nio/ByteBuffer;ILacco;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    const/16 v3, 0x8

    if-lt v1, v3, :cond_2

    shl-int/lit8 v3, v1, 0x2

    new-array v4, v1, [I

    const/4 v5, 0x0

    aput v3, v4, v5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget v1, v4, v5

    aget v2, v4, v2

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1, v5}, Laccu;->j(Ljava/nio/ByteBuffer;II)[I

    move-result-object v1

    iput-object v1, p0, Lachn;->b:[I

    const/4 v1, 0x2

    aget v1, v4, v1

    sub-int v2, v1, v2

    new-array v2, v2, [B

    iput-object v2, p0, Lachn;->d:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    aget v2, v4, v2

    sub-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lachn;->c:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pnames.icu: not enough indexes"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x5f

    const/16 v7, 0x2d

    const/16 v8, 0x20

    if-ge v1, v5, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v8, :cond_0

    if-eq v3, v7, :cond_0

    if-eq v3, v6, :cond_0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    packed-switch v4, :pswitch_data_1

    goto :goto_2

    :cond_2
    :pswitch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v1, v5, :cond_4

    if-eq v2, v6, :cond_6

    move v3, v0

    goto :goto_3

    :cond_4
    if-ne v2, v6, :cond_5

    move v4, v0

    :cond_5
    :goto_3
    invoke-static {v3}, Lachn;->e(I)I

    move-result v5

    invoke-static {v4}, Lachn;->e(I)I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v5, :cond_7

    move v0, v5

    :cond_6
    return v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static e(I)I
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x20

    :cond_0
    return p0
.end method


# virtual methods
.method public final b(I)I
    .locals 7

    iget-object v0, p0, Lachn;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-lez v0, :cond_1

    iget-object v4, p0, Lachn;->b:[I

    aget v5, v4, v3

    add-int/lit8 v6, v3, 0x1

    aget v4, v4, v6

    add-int/lit8 v3, v3, 0x2

    if-lt p1, v5, :cond_1

    if-ge p1, v4, :cond_0

    sub-int/2addr p1, v5

    shl-int/2addr p1, v2

    add-int v1, v3, p1

    goto :goto_1

    :cond_0
    sub-int/2addr v4, v5

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final c(ILjava/lang/CharSequence;)I
    .locals 5

    new-instance v0, Lacpx;

    iget-object p0, p0, Lachn;->d:[B

    invoke-direct {v0, p0, p1}, Lacpx;-><init>([BI)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    move v1, p1

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, -0x1

    if-ge p0, v2, :cond_2

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_1

    const/16 v4, 0x5f

    if-eq v2, v4, :cond_1

    const/16 v4, 0x20

    if-eq v2, v4, :cond_1

    const/16 v4, 0x9

    if-lt v2, v4, :cond_0

    const/16 v4, 0xd

    if-le v2, v4, :cond_1

    :cond_0
    invoke-static {v1}, Labfx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lachn;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lacpx;->h(I)I

    move-result v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v1, v3

    if-lt v1, p1, :cond_3

    invoke-virtual {v0}, Lacpx;->a()I

    move-result v3

    :cond_3
    return v3
.end method

.method public final d(ILjava/lang/CharSequence;)I
    .locals 3

    invoke-virtual {p0, p1}, Lachn;->b(I)I

    move-result v0

    const-string v1, " (0x"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lachn;->b:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    if-eqz v0, :cond_0

    aget p1, v2, v0

    invoke-virtual {p0, p1, p2}, Lachn;->c(ILjava/lang/CharSequence;)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Property "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") does not have named values"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid property enum "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
