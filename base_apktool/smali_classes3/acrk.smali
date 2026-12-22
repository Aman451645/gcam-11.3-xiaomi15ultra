.class final Lacrk;
.super Lacro;
.source "PG"


# instance fields
.field private final c:Ljava/lang/CharSequence;

.field private d:I

.field private e:I

.field private f:Lacrm;

.field private h:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILacrm;)V
    .locals 0

    invoke-direct {p0}, Lacro;-><init>()V

    iput-object p1, p0, Lacrk;->c:Ljava/lang/CharSequence;

    iput p2, p0, Lacrk;->d:I

    iput p3, p0, Lacrk;->e:I

    iput-object p4, p0, Lacrk;->f:Lacrm;

    return-void
.end method

.method private final e()V
    .locals 4

    iget v0, p0, Lacrk;->e:I

    const v1, 0x766665f

    add-int/2addr v0, v1

    iget-object v1, p0, Lacrk;->f:Lacrm;

    invoke-virtual {v1}, Lacrm;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, v1

    iput v0, p0, Lacrk;->h:I

    iget-boolean v1, p0, Lacrk;->a:Z

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lacrk;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lacrk;->h:I

    :cond_0
    iget v0, p0, Lacrk;->d:I

    iget v1, p0, Lacrk;->e:I

    add-int/2addr v1, v0

    :goto_0
    if-ge v0, v1, :cond_1

    iget v2, p0, Lacrk;->h:I

    mul-int/lit8 v2, v2, 0x25

    iget-object v3, p0, Lacrk;->c:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lacrk;->h:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lacrk;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lacrk;->f:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->a(I)I

    move-result p1

    iput p1, p0, Lacrk;->g:I

    :cond_0
    return p1
.end method

.method public final b(Lacrp;)V
    .locals 7

    iget-object v0, p0, Lacrk;->f:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->b(Lacrp;)V

    iget v0, p0, Lacrk;->d:I

    iget v1, p0, Lacrk;->e:I

    iget v2, p1, Lacrp;->f:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lacrp;->h(I)V

    iput v2, p1, Lacrp;->f:I

    iget-object v3, p1, Lacrp;->e:[C

    array-length v3, v3

    sub-int/2addr v3, v2

    :goto_0
    if-lez v1, :cond_0

    iget-object v2, p1, Lacrp;->e:[C

    add-int/lit8 v4, v3, 0x1

    iget-object v5, p1, Lacrp;->a:Ljava/lang/StringBuilder;

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    aput-char v0, v2, v3

    add-int/lit8 v1, v1, -0x1

    move v3, v4

    move v0, v6

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lacrk;->a:Z

    iget v1, p0, Lacrk;->b:I

    iget v2, p0, Lacrk;->e:I

    add-int/lit8 v2, v2, 0x2f

    invoke-virtual {p1, v0, v1, v2}, Lacrp;->g(ZII)I

    move-result p1

    iput p1, p0, Lacrk;->g:I

    return-void
.end method

.method public final c(Lacrp;Ljava/lang/CharSequence;II)Lacrm;
    .locals 10

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_1

    iget-boolean p1, p0, Lacrk;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p4}, Lacro;->g(I)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duplicate string."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v0, p0, Lacrk;->d:I

    iget v1, p0, Lacrk;->e:I

    add-int/2addr v1, v0

    :goto_0
    if-ge v0, v1, :cond_8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p3, v2, :cond_2

    iget p1, p0, Lacrk;->d:I

    sub-int p1, v0, p1

    iget-object p2, p0, Lacrk;->c:Ljava/lang/CharSequence;

    new-instance p3, Lacrk;

    iget v1, p0, Lacrk;->e:I

    sub-int/2addr v1, p1

    iget-object v2, p0, Lacrk;->f:Lacrm;

    invoke-direct {p3, p2, v0, v1, v2}, Lacrk;-><init>(Ljava/lang/CharSequence;IILacrm;)V

    invoke-virtual {p3, p4}, Lacro;->g(I)V

    iput p1, p0, Lacrk;->e:I

    iput-object p3, p0, Lacrk;->f:Lacrm;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, p3, 0x1

    iget-object v3, p0, Lacrk;->c:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-eq v4, p3, :cond_7

    new-instance v5, Lacrj;

    invoke-direct {v5}, Lacrj;-><init>()V

    iget v6, p0, Lacrk;->d:I

    if-ne v0, v6, :cond_5

    iget-boolean v0, p0, Lacrk;->a:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lacrk;->b:I

    invoke-virtual {v5, v0}, Lacro;->g(I)V

    const/4 v0, 0x0

    iput v0, p0, Lacrk;->b:I

    iput-boolean v0, p0, Lacrk;->a:Z

    :cond_3
    iget v0, p0, Lacrk;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacrk;->d:I

    iget v0, p0, Lacrk;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacrk;->e:I

    if-gtz v0, :cond_4

    iget-object p0, p0, Lacrk;->f:Lacrm;

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_6

    iget v0, p0, Lacrk;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacrk;->e:I

    iget-object v0, p0, Lacrk;->f:Lacrm;

    iput-object v5, p0, Lacrk;->f:Lacrm;

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v0, 0x1

    sub-int/2addr v0, v6

    new-instance v6, Lacrk;

    iget v7, p0, Lacrk;->e:I

    add-int/lit8 v8, v0, 0x1

    sub-int/2addr v7, v8

    iget-object v8, p0, Lacrk;->f:Lacrm;

    invoke-direct {v6, v3, v1, v7, v8}, Lacrk;-><init>(Ljava/lang/CharSequence;IILacrm;)V

    iput v0, p0, Lacrk;->e:I

    iput-object v5, p0, Lacrk;->f:Lacrm;

    move-object v0, p0

    move-object p0, v6

    :goto_1
    invoke-virtual {p1, p2, v2, p4}, Lacrp;->b(Ljava/lang/CharSequence;II)Lacro;

    move-result-object p1

    invoke-virtual {v5, v4, p0}, Lacrj;->e(CLacrm;)V

    invoke-virtual {v5, p3, p1}, Lacrj;->e(CLacrm;)V

    move-object p0, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move p3, v2

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lacrk;->f:Lacrm;

    invoke-virtual {v0, p1, p2, p3, p4}, Lacrm;->c(Lacrp;Ljava/lang/CharSequence;II)Lacrm;

    move-result-object p1

    iput-object p1, p0, Lacrk;->f:Lacrm;

    :goto_2
    return-object p0
.end method

.method public final d(Lacrp;)Lacrm;
    .locals 5

    iget-object v0, p0, Lacrk;->f:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->d(Lacrp;)Lacrm;

    move-result-object v0

    iput-object v0, p0, Lacrk;->f:Lacrm;

    :goto_0
    iget v0, p0, Lacrk;->e:I

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    iget v2, p0, Lacrk;->d:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x10

    iput v0, p0, Lacrk;->e:I

    iget-object v0, p0, Lacrk;->c:Ljava/lang/CharSequence;

    new-instance v3, Lacrk;

    iget-object v4, p0, Lacrk;->f:Lacrm;

    add-int/lit8 v2, v2, -0x10

    invoke-direct {v3, v0, v2, v1, v4}, Lacrk;-><init>(Ljava/lang/CharSequence;IILacrm;)V

    invoke-direct {v3}, Lacrk;->e()V

    invoke-virtual {p1, v3}, Lacrp;->a(Lacrm;)Lacrm;

    move-result-object v0

    iput-object v0, p0, Lacrk;->f:Lacrm;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lacrk;->e()V

    invoke-virtual {p1, p0}, Lacrp;->a(Lacrm;)Lacrm;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Lacro;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacrk;

    iget v1, p0, Lacrk;->e:I

    iget v3, p1, Lacrk;->e:I

    if-ne v1, v3, :cond_0

    iget-object v3, p0, Lacrk;->f:Lacrm;

    iget-object v4, p1, Lacrk;->f:Lacrm;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lacrk;->d:I

    iget p1, p1, Lacrk;->d:I

    add-int/2addr v1, v3

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lacrk;->c:Ljava/lang/CharSequence;

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-interface {v4, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lacrk;->h:I

    return p0
.end method
