.class public final Lawb;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laxp;


# direct methods
.method public constructor <init>(Laxp;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lawb;->a:Laxp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lawd;

    iget-object p0, p0, Lawb;->a:Laxp;

    invoke-direct {v0, p0}, Lawd;-><init>(Laxp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lawd;

    iget-object p0, p0, Lawb;->a:Laxp;

    invoke-virtual {p1, p0}, Lawd;->g(Laxp;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lawb;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lawb;

    iget-object p1, p1, Lawb;->a:Laxp;

    iget-object p0, p0, Lawb;->a:Laxp;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lawb;->a:Laxp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
