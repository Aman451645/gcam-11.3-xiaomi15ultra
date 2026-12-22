.class public final Lacrp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Ljava/lang/StringBuilder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Lacrm;

.field public c:I

.field public final d:[C

.field public e:[C

.field public f:I

.field private final g:Ljava/util/HashMap;

.field private final h:Lacro;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lacrp;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lacrp;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacrp;->g:Ljava/util/HashMap;

    new-instance v0, Lacro;

    invoke-direct {v0}, Lacrm;-><init>()V

    iput-object v0, p0, Lacrp;->h:Lacro;

    const/4 v0, 0x3

    new-array v0, v0, [C

    iput-object v0, p0, Lacrp;->d:[C

    return-void
.end method


# virtual methods
.method public final a(Lacrm;)Lacrm;
    .locals 2

    iget v0, p0, Lacrp;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lacrp;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrm;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacrm;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;II)Lacro;
    .locals 2

    iget-object v0, p0, Lacrp;->h:Lacro;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lacro;->a:Z

    iput p3, v0, Lacro;->b:I

    iget-object v1, p0, Lacrp;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrm;

    if-eqz v0, :cond_0

    check-cast v0, Lacro;

    goto :goto_0

    :cond_0
    new-instance v0, Lacro;

    invoke-direct {v0, p3}, Lacro;-><init>(I)V

    invoke-virtual {v1, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacrm;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_1

    iget-object p0, p0, Lacrp;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance v1, Lacrk;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-direct {v1, p0, p3, p1, v0}, Lacrk;-><init>(Ljava/lang/CharSequence;IILacrm;)V

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lacrp;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lacrp;->b:Lacrm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1, p2}, Lacrp;->b(Ljava/lang/CharSequence;II)Lacro;

    move-result-object p1

    iput-object p1, p0, Lacrp;->b:Lacrm;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, v1, p2}, Lacrm;->c(Lacrp;Ljava/lang/CharSequence;II)Lacrm;

    move-result-object p1

    iput-object p1, p0, Lacrp;->b:Lacrm;

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "The maximum string length is 0xffff."

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add (string, value) pairs after build()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final d(I)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lacrp;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lacrp;->h(I)V

    iput v0, p0, Lacrp;->f:I

    iget-object p0, p0, Lacrp;->e:[C

    array-length v1, p0

    sub-int/2addr v1, v0

    int-to-char p1, p1

    aput-char p1, p0, v1

    return v0
.end method

.method public final e([CI)I
    .locals 3

    iget v0, p0, Lacrp;->f:I

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lacrp;->h(I)V

    iput v0, p0, Lacrp;->f:I

    iget-object v1, p0, Lacrp;->e:[C

    array-length v2, v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lacrp;->f:I

    return p0
.end method

.method protected final f(IZ)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const p2, 0x8000

    :goto_0
    const/4 v2, 0x2

    if-ltz p1, :cond_2

    const/16 v3, 0x3fff

    if-le p1, v3, :cond_1

    const v3, 0x3ffeffff

    if-gt p1, v3, :cond_2

    iget-object v3, p0, Lacrp;->d:[C

    shr-int/lit8 v4, p1, 0x10

    add-int/lit16 v4, v4, 0x4000

    int-to-char v4, v4

    aput-char v4, v3, v0

    int-to-char p1, p1

    aput-char p1, v3, v1

    goto :goto_1

    :cond_1
    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lacrp;->d(I)I

    move-result p0

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lacrp;->d:[C

    const/16 v4, 0x7fff

    aput-char v4, v3, v0

    shr-int/lit8 v4, p1, 0x10

    int-to-char v4, v4

    aput-char v4, v3, v1

    int-to-char p1, p1

    aput-char p1, v3, v2

    const/4 v2, 0x3

    :goto_1
    aget-char p1, v3, v0

    or-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, v3, v0

    invoke-virtual {p0, v3, v2}, Lacrp;->e([CI)I

    move-result p0

    :goto_2
    return p0
.end method

.method protected final g(ZII)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Lacrp;->d(I)I

    move-result p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    const/16 v0, 0x7fc0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_2

    const v3, 0xfdffff

    if-gt p2, v3, :cond_2

    iget-object v3, p0, Lacrp;->d:[C

    const/16 v4, 0xff

    if-gt p2, v4, :cond_1

    add-int/2addr p2, v1

    shl-int/lit8 p2, p2, 0x6

    int-to-char p1, p2

    aput-char p1, v3, v2

    move p1, v1

    goto :goto_0

    :cond_1
    shr-int/lit8 v4, p2, 0xa

    and-int/2addr v4, v0

    add-int/lit16 v4, v4, 0x4040

    int-to-char v0, v4

    aput-char v0, v3, v2

    int-to-char p2, p2

    aput-char p2, v3, v1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lacrp;->d:[C

    aput-char v0, v3, v2

    shr-int/lit8 v0, p2, 0x10

    int-to-char v0, v0

    aput-char v0, v3, v1

    int-to-char p2, p2

    aput-char p2, v3, p1

    const/4 p1, 0x3

    :goto_0
    aget-char p2, v3, v2

    int-to-char p3, p3

    or-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, v3, v2

    invoke-virtual {p0, v3, p1}, Lacrp;->e([CI)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lacrp;->e:[C

    array-length v0, v0

    if-le p1, v0, :cond_1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    if-le v0, p1, :cond_0

    new-array p1, v0, [C

    iget-object v1, p0, Lacrp;->e:[C

    array-length v2, v1

    iget v3, p0, Lacrp;->f:I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v3

    invoke-static {v1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lacrp;->e:[C

    :cond_1
    return-void
.end method
