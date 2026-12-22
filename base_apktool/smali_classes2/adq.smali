.class public final Ladq;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcyd;

.field private final b:Ladxn;

.field private final c:Z

.field private final d:Ltpw;


# direct methods
.method public constructor <init>(Lcyd;Ltpw;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Ladq;->a:Lcyd;

    iput-object p2, p0, Ladq;->d:Ltpw;

    iput-object p3, p0, Ladq;->b:Ladxn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladq;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Ladr;

    iget-object v1, p0, Ladq;->a:Lcyd;

    iget-object v2, p0, Ladq;->d:Ltpw;

    iget-object p0, p0, Ladq;->b:Ladxn;

    invoke-direct {v0, v1, v2, p0}, Ladr;-><init>(Lcyd;Ltpw;Ladxn;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Ladr;

    iget-object v0, p0, Ladq;->a:Lcyd;

    iput-object v0, p1, Ladr;->a:Lcyd;

    iget-object v0, p0, Ladq;->d:Ltpw;

    iput-object v0, p1, Ladr;->d:Ltpw;

    iget-object p0, p0, Ladq;->b:Ladxn;

    iput-object p0, p1, Ladr;->b:Ladxn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ladq;

    if-eqz v0, :cond_0

    check-cast p1, Ladq;

    iget-object v0, p1, Ladq;->a:Lcyd;

    iget-object v1, p0, Ladq;->a:Lcyd;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ladq;->d:Ltpw;

    iget-object v1, p0, Ladq;->d:Ltpw;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ladq;->b:Ladxn;

    iget-object p0, p0, Ladq;->b:Ladxn;

    if-ne v0, p0, :cond_0

    iget-boolean p0, p1, Ladq;->c:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ladq;->a:Lcyd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ladq;->d:Ltpw;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Ladq;->b:Ladxn;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    return v0
.end method
