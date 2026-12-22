.class public final Lalv;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lalx;

.field private final b:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Lalx;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lalv;->b:Lpjc;

    iput-object p2, p0, Lalv;->a:Lalx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    iget-object v0, p0, Lalv;->a:Lalx;

    iget-object p0, p0, Lalv;->b:Lpjc;

    new-instance v1, Lalw;

    invoke-interface {v0, p0}, Lalx;->a(Lpjc;)Ldar;

    move-result-object p0

    invoke-direct {v1, p0}, Lalw;-><init>(Ldar;)V

    return-object v1
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    iget-object v0, p0, Lalv;->a:Lalx;

    iget-object p0, p0, Lalv;->b:Lpjc;

    check-cast p1, Lalw;

    invoke-interface {v0, p0}, Lalx;->a(Lpjc;)Ldar;

    move-result-object p0

    iget-object v0, p1, Lalw;->a:Ldar;

    invoke-virtual {p1, v0}, Ldas;->V(Ldar;)V

    iput-object p0, p1, Lalw;->a:Ldar;

    invoke-virtual {p1, p0}, Ldas;->W(Ldar;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lalv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lalv;->b:Lpjc;

    check-cast p1, Lalv;

    iget-object v3, p1, Lalv;->b:Lpjc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lalv;->a:Lalx;

    iget-object p1, p1, Lalv;->a:Lalx;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lalv;->b:Lpjc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lalv;->a:Lalx;

    invoke-interface {p0}, Lalx;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
