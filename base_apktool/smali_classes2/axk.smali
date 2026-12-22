.class public final Laxk;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laxp;


# direct methods
.method public constructor <init>(Laxp;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laxk;->a:Laxp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Laxl;

    iget-object p0, p0, Laxk;->a:Laxp;

    invoke-direct {v0, p0}, Laxl;-><init>(Laxp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Laxl;

    iget-object v0, p1, Laxl;->a:Laxp;

    iget-object p0, p0, Laxk;->a:Laxp;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Laxl;->a:Laxp;

    invoke-virtual {p1}, Lavz;->d()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laxk;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Laxk;

    iget-object p1, p1, Laxk;->a:Laxp;

    iget-object p0, p0, Laxk;->a:Laxp;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laxk;->a:Laxp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
