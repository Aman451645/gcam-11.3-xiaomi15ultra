.class final Lcds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcke;
.implements Ladyv;


# instance fields
.field private final a:Lcdr;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcdr;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcds;->a:Lcdr;

    iput p2, p0, Lcds;->b:I

    iput p3, p0, Lcds;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcds;

    if-eqz v0, :cond_0

    check-cast p1, Lcds;

    iget v0, p1, Lcds;->b:I

    iget v1, p0, Lcds;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcds;->c:I

    iget v1, p0, Lcds;->c:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcds;->a:Lcdr;

    iget-object p0, p0, Lcds;->a:Lcdr;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcds;->a:Lcdr;

    invoke-virtual {v0}, Lcdr;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcds;->b:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lcds;->a:Lcdr;

    iget v1, v0, Lcdr;->g:I

    iget v2, p0, Lcds;->c:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcdt;->f()V

    :cond_0
    iget p0, p0, Lcds;->b:I

    invoke-virtual {v0, p0}, Lcdr;->j(I)Ldem;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p0, Lcdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p0, 0x1

    new-instance v2, Lcdn;

    iget-object v3, v0, Lcdr;->a:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr p0, v3

    invoke-direct {v2, v0, v1, p0}, Lcdn;-><init>(Lcdr;II)V

    move-object p0, v2

    :goto_0
    return-object p0
.end method
