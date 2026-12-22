.class public final Laev;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lago;

.field private final b:Lckn;

.field private final c:Ladxn;


# direct methods
.method public constructor <init>(Lago;Lckn;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laev;->a:Lago;

    iput-object p2, p0, Laev;->b:Lckn;

    const/4 p1, 0x0

    iput-object p1, p0, Laev;->c:Ladxn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Laez;

    iget-object v1, p0, Laev;->a:Lago;

    iget-object p0, p0, Laev;->b:Lckn;

    invoke-direct {v0, v1, p0}, Laez;-><init>(Lafv;Lckn;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Laez;

    iget-object v0, p0, Laev;->a:Lago;

    iput-object v0, p1, Laez;->a:Lafv;

    iget-object p0, p0, Laev;->b:Lckn;

    iput-object p0, p1, Laez;->b:Lckn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laev;

    if-eqz v0, :cond_0

    check-cast p1, Laev;

    iget-object v0, p1, Laev;->a:Lago;

    iget-object v1, p0, Laev;->a:Lago;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laev;->c:Ladxn;

    iget-object p1, p1, Laev;->b:Lckn;

    iget-object p0, p0, Laev;->b:Lckn;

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

    iget-object v0, p0, Laev;->a:Lago;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Laev;->b:Lckn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
