.class public final Lams;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lamp;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lamp;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lams;->a:Lamp;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lams;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lams;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lamm;

    iget-object p0, p0, Lams;->a:Lamp;

    invoke-direct {v0, p0}, Lamm;-><init>(Lamp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lamm;

    iget-object p0, p0, Lams;->a:Lamp;

    iput-object p0, p1, Lamm;->a:Lamp;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lamm;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lams;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lams;->a:Lamp;

    check-cast p1, Lams;

    iget-object v0, p1, Lams;->a:Lamp;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lams;->b:Z

    iget-boolean p0, p1, Lams;->c:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lams;->a:Lamp;

    invoke-virtual {p0}, Lamp;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
