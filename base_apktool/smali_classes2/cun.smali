.class public final Lcun;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcuj;

.field private final b:Lcum;


# direct methods
.method public constructor <init>(Lcuj;Lcum;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcun;->a:Lcuj;

    iput-object p2, p0, Lcun;->b:Lcum;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lcur;

    iget-object v1, p0, Lcun;->a:Lcuj;

    iget-object p0, p0, Lcun;->b:Lcum;

    invoke-direct {v0, v1, p0}, Lcur;-><init>(Lcuj;Lcum;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lcur;

    iget-object v0, p0, Lcun;->a:Lcuj;

    iput-object v0, p1, Lcur;->a:Lcuj;

    invoke-virtual {p1}, Lcur;->g()V

    iget-object p0, p0, Lcun;->b:Lcum;

    if-nez p0, :cond_0

    new-instance p0, Lcum;

    invoke-direct {p0}, Lcum;-><init>()V

    iput-object p0, p1, Lcur;->b:Lcum;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcur;->b:Lcum;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lcur;->b:Lcum;

    :cond_1
    :goto_0
    iget-boolean p0, p1, Lckz;->z:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcur;->h()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcun;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcun;

    iget-object v0, p1, Lcun;->a:Lcuj;

    iget-object v2, p0, Lcun;->a:Lcuj;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcun;->b:Lcum;

    iget-object p0, p0, Lcun;->b:Lcum;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcun;->a:Lcuj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcun;->b:Lcum;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
