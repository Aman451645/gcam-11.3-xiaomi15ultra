.class public final Laup;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lckn;

.field private final b:Z


# direct methods
.method public constructor <init>(Lckn;Z)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laup;->a:Lckn;

    iput-boolean p2, p0, Laup;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lauq;

    iget-object v1, p0, Laup;->a:Lckn;

    iget-boolean p0, p0, Laup;->b:Z

    invoke-direct {v0, v1, p0}, Lauq;-><init>(Lckn;Z)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lauq;

    iget-object v0, p0, Laup;->a:Lckn;

    iput-object v0, p1, Lauq;->a:Lckn;

    iget-boolean p0, p0, Laup;->b:Z

    iput-boolean p0, p1, Lauq;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Laup;

    if-eqz v1, :cond_0

    check-cast p1, Laup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Laup;->a:Lckn;

    iget-object v3, p1, Laup;->a:Lckn;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Laup;->b:Z

    iget-boolean p1, p1, Laup;->b:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laup;->a:Lckn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Laup;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
