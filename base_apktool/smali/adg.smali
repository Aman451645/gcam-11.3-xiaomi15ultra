.class public final Ladg;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lccv;

.field private final b:Ladj;

.field private final c:Lhro;


# direct methods
.method public constructor <init>(Lhro;Lccv;Ladj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Ladg;->c:Lhro;

    iput-object p2, p0, Ladg;->a:Lccv;

    iput-object p3, p0, Ladg;->b:Ladj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Ladi;

    iget-object v1, p0, Ladg;->c:Lhro;

    iget-object v2, p0, Ladg;->a:Lccv;

    iget-object p0, p0, Ladg;->b:Ladj;

    invoke-direct {v0, v1, v2, p0}, Ladi;-><init>(Lhro;Lccv;Ladj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Ladi;

    iget-object v0, p0, Ladg;->c:Lhro;

    iput-object v0, p1, Ladi;->g:Lhro;

    iget-object v0, p0, Ladg;->a:Lccv;

    iput-object v0, p1, Ladi;->a:Lccv;

    iget-object p0, p0, Ladg;->b:Ladj;

    iput-object p0, p1, Ladi;->b:Ladj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ladg;

    if-eqz v0, :cond_0

    check-cast p1, Ladg;

    iget-object v0, p1, Ladg;->c:Lhro;

    iget-object v1, p0, Ladg;->c:Lhro;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ladg;->a:Lccv;

    iget-object p0, p0, Ladg;->a:Lccv;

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
    .locals 2

    iget-object v0, p0, Ladg;->b:Ladj;

    invoke-virtual {v0}, Ladj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ladg;->c:Lhro;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ladg;->a:Lccv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
