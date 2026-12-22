.class public final Lackh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacju;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/text/Format$Field;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/text/Format$Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackh;->a:Ljava/lang/String;

    iput-object p2, p0, Lackh;->b:Ljava/text/Format$Field;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    sget v0, Lacfa;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lackh;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit16 v0, v0, -0x100

    if-lez v0, :cond_0

    add-int/2addr v0, v3

    invoke-static {v2, v3, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final iW(Laccl;I)I
    .locals 7

    sget v0, Lacfa;->a:I

    iget-object v2, p0, Lackh;->a:Ljava/lang/String;

    iget-object v5, p0, Lackh;->b:Ljava/text/Format$Field;

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x2

    move-object v6, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, v2

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Laccl;->g(IILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_0
    move-object v0, p1

    move p1, p2

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit16 v4, p0, -0xfe

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Laccl;->e(ILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result v1

    add-int/lit16 p0, p0, -0xfd

    move v6, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    move v6, p0

    move p0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p0, v1, :cond_2

    move p0, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit16 v1, v1, -0x100

    add-int/2addr p1, v6

    add-int/lit8 v3, p0, 0x1

    add-int v4, v3, v1

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Laccl;->e(ILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v6

    :goto_1
    return p0
.end method
