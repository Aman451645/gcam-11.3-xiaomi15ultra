.class public final Ldia;
.super Ldcf;
.source "PG"

# interfaces
.implements Ldio;


# instance fields
.field private final a:Z

.field private final b:Ladxj;


# direct methods
.method public constructor <init>(ZLadxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-boolean p1, p0, Ldia;->a:Z

    iput-object p2, p0, Ldia;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    iget-object v0, p0, Ldia;->b:Ladxj;

    new-instance v1, Ldid;

    iget-boolean p0, p0, Ldia;->a:Z

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Ldid;-><init>(ZZLadxj;)V

    return-object v1
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Ldid;

    iget-boolean v0, p0, Ldia;->a:Z

    iput-boolean v0, p1, Ldid;->a:Z

    iget-object p0, p0, Ldia;->b:Ladxj;

    iput-object p0, p1, Ldid;->b:Ladxj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldia;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ldia;->a:Z

    check-cast p1, Ldia;

    iget-boolean v3, p1, Ldia;->a:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ldia;->b:Ladxj;

    iget-object p1, p1, Ldia;->b:Ladxj;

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

    iget-boolean v1, p0, Ldia;->a:Z

    iput-boolean v1, v0, Ldin;->a:Z

    iget-object p0, p0, Ldia;->b:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Ldia;->a:Z

    iget-object p0, p0, Ldia;->b:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
