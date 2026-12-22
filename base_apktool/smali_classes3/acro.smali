.class Lacro;
.super Lacrm;
.source "PG"


# instance fields
.field protected a:Z

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lacrm;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lacrm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacro;->a:Z

    iput p1, p0, Lacro;->b:I

    return-void
.end method


# virtual methods
.method public b(Lacrp;)V
    .locals 2

    iget v0, p0, Lacro;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lacrp;->f(IZ)I

    move-result p1

    iput p1, p0, Lacro;->g:I

    return-void
.end method

.method public c(Lacrp;Ljava/lang/CharSequence;II)Lacrm;
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq p3, v0, :cond_0

    invoke-virtual {p1, p2, p3, p4}, Lacrp;->b(Ljava/lang/CharSequence;II)Lacro;

    move-result-object p1

    iget p0, p0, Lacro;->b:I

    invoke-virtual {p1, p0}, Lacro;->g(I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duplicate string."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Lacrm;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacro;

    iget-boolean v1, p0, Lacro;->a:Z

    iget-boolean v3, p1, Lacro;->a:Z

    if-ne v1, v3, :cond_0

    if-eqz v1, :cond_1

    iget p0, p0, Lacro;->b:I

    iget p1, p1, Lacro;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacro;->a:Z

    iput p1, p0, Lacro;->b:I

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lacro;->a:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lacro;->b:I

    const v0, 0x2777775

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    const p0, 0x111111

    :goto_0
    return p0
.end method
