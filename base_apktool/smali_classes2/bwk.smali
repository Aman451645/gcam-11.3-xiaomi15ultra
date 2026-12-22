.class public final Lbwk;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laoe;

.field private final b:Ladxn;

.field private final c:Lara;


# direct methods
.method public constructor <init>(Laoe;Ladxn;Lara;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbwk;->a:Laoe;

    iput-object p2, p0, Lbwk;->b:Ladxn;

    iput-object p3, p0, Lbwk;->c:Lara;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lbwm;

    iget-object v1, p0, Lbwk;->a:Laoe;

    iget-object v2, p0, Lbwk;->b:Ladxn;

    iget-object p0, p0, Lbwk;->c:Lara;

    invoke-direct {v0, v1, v2, p0}, Lbwm;-><init>(Laoe;Ladxn;Lara;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lbwm;

    iget-object v0, p1, Lbwm;->a:Laoe;

    iget-object v1, p0, Lbwk;->a:Laoe;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Lbwm;->a:Laoe;

    iget-object v1, p0, Lbwk;->b:Ladxn;

    iput-object v1, p1, Lbwm;->b:Ladxn;

    iget-object p0, p0, Lbwk;->c:Lara;

    iput-object p0, p1, Lbwm;->c:Lara;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lbwm;->d:Z

    invoke-static {p1}, Lcdt;->t(Ldbi;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbwk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbwk;->a:Laoe;

    check-cast p1, Lbwk;

    iget-object v3, p1, Lbwk;->a:Laoe;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbwk;->b:Ladxn;

    iget-object v3, p1, Lbwk;->b:Ladxn;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbwk;->c:Lara;

    iget-object p1, p1, Lbwk;->c:Lara;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbwk;->a:Laoe;

    invoke-virtual {v0}, Laoe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbwk;->b:Ladxn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbwk;->c:Lara;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lara;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
