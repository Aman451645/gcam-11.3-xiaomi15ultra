.class public final Lyaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxzq;


# instance fields
.field final a:I

.field final b:Lxzs;

.field final c:[[I

.field final d:[Lxzs;


# direct methods
.method public constructor <init>(Lyae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyae;->a:I

    iput v0, p0, Lyaf;->a:I

    iget-object v0, p1, Lyae;->b:Ljava/lang/Object;

    check-cast v0, Lxzs;

    iput-object v0, p0, Lyaf;->b:Lxzs;

    iget-object v0, p1, Lyae;->c:Ljava/lang/Object;

    check-cast v0, [[I

    iput-object v0, p0, Lyaf;->c:[[I

    iget-object p1, p1, Lyae;->d:Ljava/lang/Object;

    check-cast p1, [Lxzs;

    iput-object p1, p0, Lyaf;->d:[Lxzs;

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lyaf;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "xml"

    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lyae;

    invoke-direct {p2, p0, p1}, Lyae;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Lyae;->a()Lyaf;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final g([I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lyaf;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyaf;->c:[[I

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Lxzs;
    .locals 0

    iget-object p0, p0, Lyaf;->b:Lxzs;

    return-object p0
.end method

.method public final b([I)Lxzs;
    .locals 0

    invoke-direct {p0, p1}, Lyaf;->g([I)I

    move-result p1

    if-gez p1, :cond_0

    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-direct {p0, p1}, Lyaf;->g([I)I

    move-result p1

    :cond_0
    iget-object p0, p0, Lyaf;->d:[Lxzs;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c(F)Lxzs;
    .locals 0

    iget-object p0, p0, Lyaf;->b:Lxzs;

    invoke-virtual {p0, p1}, Lxzs;->c(F)Lxzs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lyaf;->a:I

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final e()[Lxzs;
    .locals 0

    iget-object p0, p0, Lyaf;->d:[Lxzs;

    return-object p0
.end method
