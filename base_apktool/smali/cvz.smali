.class public final Lcvz;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:[Ljava/lang/Object;

.field private final d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcvz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcvz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcvz;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lcwf;

    iget-object v1, p0, Lcvz;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcvz;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcvz;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-direct {v0, v1, v2, v3, p0}, Lcwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 4

    check-cast p1, Lcwf;

    iget-object v0, p1, Lcwf;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcvz;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iput-object v1, p1, Lcwf;->a:Ljava/lang/Object;

    iget-object v1, p1, Lcwf;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcvz;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-object v3, p1, Lcwf;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcwf;->c:[Ljava/lang/Object;

    or-int/2addr v1, v0

    iget-object v0, p0, Lcvz;->c:[Ljava/lang/Object;

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    iget-object p0, p0, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-object v0, p1, Lcwf;->c:[Ljava/lang/Object;

    iget-object v0, p1, Lcwf;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcwf;->u()V

    :cond_5
    iput-object p0, p1, Lcwf;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcvz;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcvz;->a:Ljava/lang/Object;

    check-cast p1, Lcvz;

    iget-object v3, p1, Lcvz;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcvz;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcvz;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcvz;->c:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcvz;->c:[Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcvz;->c:[Ljava/lang/Object;

    if-nez v1, :cond_2

    :cond_1
    iget-object p0, p0, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object p1, p1, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    if-eq p0, p1, :cond_3

    :cond_2
    :goto_0
    move v0, v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcvz;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcvz;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcvz;->c:[Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcvz;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
