.class final Lubn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luay;

.field public final b:Ltyv;


# direct methods
.method public constructor <init>(Luay;Ltyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubn;->a:Luay;

    iput-object p2, p0, Lubn;->b:Ltyv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lubn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lubn;

    iget-object v0, p0, Lubn;->a:Luay;

    iget-object v2, p1, Lubn;->a:Luay;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lubn;->b:Ltyv;

    iget-object p1, p1, Lubn;->b:Ltyv;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lubn;->a:Luay;

    iget-object p0, p0, Lubn;->b:Ltyv;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "key"

    iget-object v2, p0, Lubn;->a:Luay;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "feature"

    iget-object v2, p0, Lubn;->b:Ltyv;

    invoke-static {v1, v2, v0}, Lufz;->bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lufz;->bw(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
