.class public final Lacpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private a:[I

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/SortedSet;

.field private g:Ljava/util/Iterator;

.field private h:[C


# direct methods
.method public constructor <init>(Lacpv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lacpv;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacpt;->b:I

    if-lez v0, :cond_0

    iget-object v0, p1, Lacpv;->e:Ljava/util/SortedSet;

    iput-object v0, p0, Lacpt;->f:Ljava/util/SortedSet;

    iget-object p1, p1, Lacpv;->d:[I

    iput-object p1, p0, Lacpt;->a:[I

    iget v0, p0, Lacpt;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lacpt;->c:I

    aget v2, p1, v0

    iput v2, p0, Lacpt;->d:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lacpt;->c:I

    aget p1, p1, v1

    iput p1, p0, Lacpt;->e:I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lacpt;->g:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lacpt;->a:[I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lacpt;->a:[I

    if-nez v0, :cond_0

    iget-object p0, p0, Lacpt;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget v1, p0, Lacpt;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lacpt;->d:I

    iget v3, p0, Lacpt;->e:I

    const/4 v4, 0x2

    if-lt v2, v3, :cond_2

    iget v2, p0, Lacpt;->c:I

    iget v3, p0, Lacpt;->b:I

    if-lt v2, v3, :cond_1

    iget-object v0, p0, Lacpt;->f:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lacpt;->g:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, p0, Lacpt;->a:[I

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lacpt;->c:I

    aget v5, v0, v2

    iput v5, p0, Lacpt;->d:I

    add-int/2addr v2, v4

    iput v2, p0, Lacpt;->c:I

    aget v0, v0, v3

    iput v0, p0, Lacpt;->e:I

    :cond_2
    :goto_0
    const v0, 0xffff

    if-gt v1, v0, :cond_3

    int-to-char p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lacpt;->h:[C

    if-nez v0, :cond_4

    new-array v0, v4, [C

    iput-object v0, p0, Lacpt;->h:[C

    :cond_4
    const/high16 p0, -0x10000

    add-int/2addr v1, p0

    ushr-int/lit8 p0, v1, 0xa

    const v2, 0xd800

    add-int/2addr p0, v2

    int-to-char p0, p0

    const/4 v2, 0x0

    aput-char p0, v0, v2

    and-int/lit16 v1, v1, 0x3ff

    const p0, 0xdc00

    add-int/2addr v1, p0

    int-to-char p0, v1

    const/4 v1, 0x1

    aput-char p0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lacpt;->a:[I

    if-nez v0, :cond_0

    iget-object p0, p0, Lacpt;->g:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacpt;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
