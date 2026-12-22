.class public final Lavx;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lckm;


# direct methods
.method public constructor <init>(Lckm;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lavx;->a:Lckm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lavy;

    iget-object p0, p0, Lavx;->a:Lckm;

    invoke-direct {v0, p0}, Lavy;-><init>(Lckm;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lavy;

    iget-object p0, p0, Lavx;->a:Lckm;

    iput-object p0, p1, Lavy;->a:Lckm;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lavx;

    if-eqz v0, :cond_1

    check-cast p1, Lavx;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lavx;->a:Lckm;

    iget-object p1, p1, Lavx;->a:Lckm;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lavx;->a:Lckm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
