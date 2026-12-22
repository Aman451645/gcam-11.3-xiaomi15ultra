.class public final Lawu;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lawt;


# direct methods
.method public constructor <init>(Lawt;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lawu;->a:Lawt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Laww;

    iget-object p0, p0, Lawu;->a:Lawt;

    invoke-direct {v0, p0}, Laww;-><init>(Lawt;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Laww;

    iget-object p0, p0, Lawu;->a:Lawt;

    iput-object p0, p1, Laww;->a:Lawt;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lawu;

    if-eqz v0, :cond_0

    check-cast p1, Lawu;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lawu;->a:Lawt;

    iget-object p1, p1, Lawu;->a:Lawt;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lawu;->a:Lawt;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
