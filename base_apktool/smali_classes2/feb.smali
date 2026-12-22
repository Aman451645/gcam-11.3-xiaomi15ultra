.class public final Lfeb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leok;

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Lzsq;

.field public final d:Lepw;

.field public final e:Lfiu;


# direct methods
.method public constructor <init>(Lfea;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfea;->a:Leok;

    iput-object v0, p0, Lfeb;->a:Leok;

    const/4 v0, 0x0

    iput v0, p0, Lfeb;->b:I

    iget-object v0, p1, Lfea;->b:Lzsq;

    iput-object v0, p0, Lfeb;->c:Lzsq;

    iget-object v0, p1, Lfea;->c:Lepw;

    iput-object v0, p0, Lfeb;->d:Lepw;

    iget-object p1, p1, Lfea;->d:Lfiu;

    iput-object p1, p0, Lfeb;->e:Lfiu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfeb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfeb;

    iget v1, p1, Lfeb;->b:I

    iget-object v1, p0, Lfeb;->a:Leok;

    iget-object v3, p1, Lfeb;->a:Leok;

    invoke-virtual {v1, v3}, Leok;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfeb;->c:Lzsq;

    iget-object v3, p1, Lfeb;->c:Lzsq;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfeb;->d:Lepw;

    iget-object v3, p1, Lfeb;->d:Lepw;

    invoke-virtual {v1, v3}, Lepw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfeb;->e:Lfiu;

    iget-object p1, p1, Lfeb;->e:Lfiu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfeb;->a:Leok;

    invoke-virtual {v0}, Leok;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lfeb;->c:Lzsq;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lzsq;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lfeb;->d:Lepw;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lepw;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lfeb;->e:Lfiu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfiu;->hashCode()I

    move-result v2

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
