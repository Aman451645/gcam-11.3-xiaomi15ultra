.class final Lacrh;
.super Lacro;
.source "PG"


# instance fields
.field private final c:I

.field private final d:Lacrm;


# direct methods
.method public constructor <init>(ILacrm;)V
    .locals 0

    invoke-direct {p0}, Lacro;-><init>()V

    iput p1, p0, Lacrh;->c:I

    iput-object p2, p0, Lacrh;->d:Lacrm;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lacrh;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lacrh;->d:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->a(I)I

    move-result p1

    iput p1, p0, Lacrh;->g:I

    :cond_0
    return p1
.end method

.method public final b(Lacrp;)V
    .locals 3

    iget-object v0, p0, Lacrh;->d:Lacrm;

    invoke-virtual {v0, p1}, Lacrm;->b(Lacrp;)V

    iget v0, p0, Lacrh;->c:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x30

    if-gt v0, v2, :cond_0

    iget-boolean v0, p0, Lacrh;->a:Z

    iget v2, p0, Lacrh;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lacrp;->g(ZII)I

    move-result p1

    iput p1, p0, Lacrh;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lacrp;->d(I)I

    iget-boolean v0, p0, Lacrh;->a:Z

    iget v1, p0, Lacrh;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lacrp;->g(ZII)I

    move-result p1

    iput p1, p0, Lacrh;->g:I

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-super {p0, p1}, Lacro;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacrh;

    iget v1, p0, Lacrh;->c:I

    iget v3, p1, Lacrh;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lacrh;->d:Lacrm;

    iget-object p1, p1, Lacrh;->d:Lacrm;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lacrh;->c:I

    const v1, 0xeccccbe

    add-int/2addr v0, v1

    iget-object p0, p0, Lacrh;->d:Lacrm;

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p0}, Lacrm;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
