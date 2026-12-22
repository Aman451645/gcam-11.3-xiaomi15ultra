.class public final Lbhz;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Ladxj;

.field private final c:Ladxj;

.field private final d:Lacln;


# direct methods
.method public constructor <init>(Lacln;Ladxj;Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbhz;->d:Lacln;

    iput-object p2, p0, Lbhz;->a:Ladxj;

    iput-object p3, p0, Lbhz;->b:Ladxj;

    iput-object p4, p0, Lbhz;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lbib;

    iget-object v1, p0, Lbhz;->d:Lacln;

    iget-object v2, p0, Lbhz;->a:Ladxj;

    iget-object v3, p0, Lbhz;->b:Ladxj;

    iget-object p0, p0, Lbhz;->c:Ladxj;

    invoke-direct {v0, v1, v2, v3, p0}, Lbib;-><init>(Lacln;Ladxj;Ladxj;Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 3

    check-cast p1, Lbib;

    iget-object v0, p1, Lbib;->e:Lacln;

    const/4 v1, 0x0

    iput-object v1, v0, Lacln;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbhz;->d:Lacln;

    iput-object v0, p1, Lbib;->e:Lacln;

    iget-object v0, p1, Lbib;->e:Lacln;

    iput-object p1, v0, Lacln;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-boolean v2, p1, Lckz;->z:Z

    if-eq v1, v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, v0, Lacln;->a:I

    iget-object v0, p0, Lbhz;->a:Ladxj;

    iput-object v0, p1, Lbib;->a:Ladxj;

    iget-object v0, p0, Lbhz;->b:Ladxj;

    iput-object v0, p1, Lbib;->b:Ladxj;

    iget-object p0, p0, Lbhz;->c:Ladxj;

    iput-object p0, p1, Lbib;->c:Ladxj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbhz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbhz;->d:Lacln;

    check-cast p1, Lbhz;

    iget-object v3, p1, Lbhz;->d:Lacln;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbhz;->a:Ladxj;

    iget-object v3, p1, Lbhz;->a:Ladxj;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbhz;->b:Ladxj;

    iget-object v3, p1, Lbhz;->b:Ladxj;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbhz;->c:Ladxj;

    iget-object p1, p1, Lbhz;->c:Ladxj;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbhz;->d:Lacln;

    invoke-virtual {v0}, Lacln;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbhz;->a:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbhz;->b:Ladxj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbhz;->c:Ladxj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
