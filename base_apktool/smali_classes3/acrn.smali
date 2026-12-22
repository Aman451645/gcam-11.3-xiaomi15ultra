.class final Lacrn;
.super Lacri;
.source "PG"


# instance fields
.field private final c:C

.field private final d:Lacrm;

.field private final e:Lacrm;


# direct methods
.method public constructor <init>(CLacrm;Lacrm;)V
    .locals 2

    invoke-direct {p0}, Lacri;-><init>()V

    const v0, 0xc555549

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p2}, Lacrm;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p3}, Lacrm;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lacrn;->a:I

    iput-char p1, p0, Lacrn;->c:C

    iput-object p2, p0, Lacrn;->d:Lacrm;

    iput-object p3, p0, Lacrn;->e:Lacrm;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lacrn;->g:I

    if-nez v0, :cond_0

    iput p1, p0, Lacrn;->b:I

    iget-object v0, p0, Lacrn;->e:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->a(I)I

    move-result p1

    iget-object v0, p0, Lacrn;->d:Lacrm;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lacrm;->a(I)I

    move-result p1

    iput p1, p0, Lacrn;->g:I

    :cond_0
    return p1
.end method

.method public final b(Lacrp;)V
    .locals 6

    iget-object v0, p0, Lacrn;->d:Lacrm;

    iget v1, p0, Lacrn;->b:I

    iget-object v2, p0, Lacrn;->e:Lacrm;

    iget v3, v2, Lacrm;->g:I

    invoke-virtual {v0, v1, v3, p1}, Lacrm;->f(IILacrp;)V

    invoke-virtual {v2, p1}, Lacrm;->b(Lacrp;)V

    iget v0, v0, Lacrm;->g:I

    iget v1, p1, Lacrp;->f:I

    sub-int/2addr v1, v0

    const v0, 0xfbff

    if-gt v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lacrp;->d(I)I

    goto :goto_1

    :cond_0
    const v0, 0x3feffff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    iget-object v0, p1, Lacrp;->d:[C

    shr-int/lit8 v4, v1, 0x10

    const v5, 0xfc00

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lacrp;->d:[C

    const v4, 0xffff

    aput-char v4, v0, v2

    shr-int/lit8 v2, v1, 0x10

    int-to-char v2, v2

    aput-char v2, v0, v3

    const/4 v3, 0x2

    :goto_0
    iget-object v0, p1, Lacrp;->d:[C

    add-int/lit8 v2, v3, 0x1

    int-to-char v1, v1

    aput-char v1, v0, v3

    invoke-virtual {p1, v0, v2}, Lacrp;->e([CI)I

    :goto_1
    iget-char v0, p0, Lacrn;->c:C

    invoke-virtual {p1, v0}, Lacrp;->d(I)I

    move-result p1

    iput p1, p0, Lacrn;->g:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Lacri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacrn;

    iget-char v1, p0, Lacrn;->c:C

    iget-char v3, p1, Lacrn;->c:C

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lacrn;->d:Lacrm;

    iget-object v3, p1, Lacrn;->d:Lacrm;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lacrn;->e:Lacrm;

    iget-object p1, p1, Lacrn;->e:Lacrm;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method
