.class public final Lbar;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladwy;

.field private final b:Lbaq;

.field private final c:Lara;

.field private final d:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Ladwy;Lbaq;Lara;Z)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbar;->a:Ladwy;

    iput-object p2, p0, Lbar;->b:Lbaq;

    iput-object p3, p0, Lbar;->c:Lara;

    iput-boolean p4, p0, Lbar;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbar;->f:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lbau;

    iget-object v1, p0, Lbar;->a:Ladwy;

    iget-object v2, p0, Lbar;->b:Lbaq;

    iget-object v3, p0, Lbar;->c:Lara;

    iget-boolean p0, p0, Lbar;->d:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lbau;-><init>(Ladwy;Lbaq;Lara;Z)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lbau;

    iget-object v0, p0, Lbar;->a:Ladwy;

    iput-object v0, p1, Lbau;->a:Ladwy;

    iget-object v0, p0, Lbar;->b:Lbaq;

    iput-object v0, p1, Lbau;->b:Lbaq;

    iget-object v0, p1, Lbau;->c:Lara;

    iget-object v1, p0, Lbar;->c:Lara;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Lbau;->c:Lara;

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->J()V

    :cond_0
    iget-boolean p0, p0, Lbar;->d:Z

    iget-boolean v0, p1, Lbau;->d:Z

    if-eq v0, p0, :cond_1

    iput-boolean p0, p1, Lbau;->d:Z

    invoke-virtual {p1}, Lbau;->b()V

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lbar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbar;->a:Ladwy;

    check-cast p1, Lbar;

    iget-object v3, p1, Lbar;->a:Ladwy;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbar;->b:Lbaq;

    iget-object v3, p1, Lbar;->b:Lbaq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbar;->c:Lara;

    iget-object v3, p1, Lbar;->c:Lara;

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lbar;->d:Z

    iget-boolean v1, p1, Lbar;->d:Z

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lbar;->f:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbar;->a:Ladwy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbar;->b:Lbaq;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbar;->c:Lara;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Lbar;->d:Z

    const/16 v2, 0x4d5

    if-eq v1, p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
