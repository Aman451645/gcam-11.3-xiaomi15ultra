.class public final Ladei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladfk;

.field public final b:Ladap;

.field public final c:Ladeg;


# direct methods
.method public constructor <init>(Ladfk;Ladap;Ladeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladei;->a:Ladfk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladei;->b:Ladap;

    iput-object p3, p0, Ladei;->c:Ladeg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladei;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladei;

    iget-object v0, p0, Ladei;->a:Ladfk;

    iget-object v2, p1, Ladei;->a:Ladfk;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladei;->b:Ladap;

    iget-object v2, p1, Ladei;->b:Ladap;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladei;->c:Ladeg;

    iget-object p1, p1, Ladei;->c:Ladeg;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ladei;->a:Ladfk;

    iget-object v1, p0, Ladei;->b:Ladap;

    iget-object p0, p0, Ladei;->c:Ladeg;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object v1, p0, Ladei;->a:Ladfk;

    const-string v2, "addressesOrError"

    invoke-virtual {v1}, Ladfk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "attributes"

    iget-object v2, p0, Ladei;->b:Ladap;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceConfigOrError"

    iget-object p0, p0, Ladei;->c:Ladeg;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
