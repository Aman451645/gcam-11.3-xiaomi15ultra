.class public final Ldib;
.super Ldcf;
.source "PG"

# interfaces
.implements Ldio;


# instance fields
.field private final a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Ldib;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    iget-object p0, p0, Ldib;->a:Ladxj;

    new-instance v0, Ldid;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Ldid;-><init>(ZZLadxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Ldid;

    iget-object p0, p0, Ldib;->a:Ladxj;

    iput-object p0, p1, Ldid;->b:Ladxj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldib;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldib;->a:Ladxj;

    check-cast p1, Ldib;

    iget-object p1, p1, Ldib;->a:Ladxj;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()Ldin;
    .locals 2

    new-instance v0, Ldin;

    invoke-direct {v0}, Ldin;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldin;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldin;->b:Z

    iget-object p0, p0, Ldib;->a:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldib;->a:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
