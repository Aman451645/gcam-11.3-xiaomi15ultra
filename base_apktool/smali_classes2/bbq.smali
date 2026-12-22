.class public final Lbbq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:I

.field public final g:[I

.field public h:I

.field public i:I

.field private final j:Lckm;

.field private final k:Ldqj;

.field private final l:Lckq;


# direct methods
.method public constructor <init>(ILjava/util/List;JLjava/lang/Object;Lara;Lckm;Lckq;Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbbq;->a:I

    iput-object p2, p0, Lbbq;->b:Ljava/util/List;

    iput-wide p3, p0, Lbbq;->c:J

    iput-object p5, p0, Lbbq;->d:Ljava/lang/Object;

    iput-object p7, p0, Lbbq;->j:Lckm;

    iput-object p8, p0, Lbbq;->l:Lckq;

    iput-object p9, p0, Lbbq;->k:Ldqj;

    sget-object p1, Lara;->a:Lara;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p6, p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput-boolean p1, p0, Lbbq;->e:Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move p5, p4

    :goto_1
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lczd;

    iget-boolean p7, p0, Lbbq;->e:Z

    if-nez p7, :cond_1

    iget p6, p6, Lczd;->b:I

    goto :goto_2

    :cond_1
    iget p6, p6, Lczd;->a:I

    :goto_2
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    iput p5, p0, Lbbq;->f:I

    iget-object p1, p0, Lbbq;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/2addr p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lbbq;->g:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Lbbq;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lbbq;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lbbq;->h:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbbq;->g:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-boolean v2, p0, Lbbq;->e:Z

    if-eqz v2, :cond_0

    rem-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_0
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_1

    :goto_1
    aget v2, v1, v0

    add-int/2addr v2, p1

    aput v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(III)V
    .locals 11

    iput p1, p0, Lbbq;->h:I

    iget-boolean v0, p0, Lbbq;->e:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Lbbq;->i:I

    iget-object v1, p0, Lbbq;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczd;

    shl-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Lbbq;->g:[I

    if-eqz v0, :cond_1

    iget-object v8, p0, Lbbq;->j:Lckm;

    iget v9, v4, Lczd;->a:I

    iget-object v10, p0, Lbbq;->k:Ldqj;

    invoke-interface {v8, v9, p2, v10}, Lckm;->a(IILdqj;)I

    move-result v8

    aput v8, v7, v5

    aput p1, v7, v6

    iget v4, v4, Lczd;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    aput p1, v7, v5

    iget-object v5, p0, Lbbq;->l:Lckq;

    if-eqz v5, :cond_2

    iget v8, v4, Lczd;->b:I

    invoke-virtual {v5, v8, p3}, Lckq;->a(II)I

    move-result v5

    aput v5, v7, v6

    iget v4, v4, Lczd;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "null verticalAlignment"

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_3
    return-void
.end method
