.class final Ldfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Ldfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldfc;->a:Ldfc;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ldef;

    iget-object p0, p1, Ldef;->q:Lclq;

    const/4 p1, 0x1

    iput p1, p0, Lclq;->f:I

    invoke-virtual {p0}, Lclq;->b()Labf;

    move-result-object p0

    iget-object v0, p0, Labf;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labf;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    check-cast v8, Lgfg;

    iget-object v8, v8, Lgfg;->c:Ljava/lang/Object;

    check-cast v8, Ldir;

    iget-object v8, v8, Ldir;->b:Ldin;

    sget-object v10, Ldiu;->F:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v10, Ldim;->n:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldhz;

    if-eqz v8, :cond_0

    iget-object v8, v8, Ldhz;->b:Ladsz;

    check-cast v8, Ladwy;

    invoke-interface {v8}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ldef;

    iget-object p0, p1, Ldef;->q:Lclq;

    const/4 p1, 0x1

    iput p1, p0, Lclq;->f:I

    invoke-virtual {p0}, Lclq;->b()Labf;

    move-result-object p0

    iget-object v0, p0, Labf;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labf;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    check-cast v8, Lgfg;

    iget-object v8, v8, Lgfg;->c:Ljava/lang/Object;

    check-cast v8, Ldir;

    iget-object v8, v8, Ldir;->b:Ldin;

    sget-object v10, Ldiu;->F:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Ldim;->m:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldhz;

    if-eqz v8, :cond_0

    iget-object v8, v8, Ldhz;->b:Ladsz;

    check-cast v8, Ladxj;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v10}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ldef;

    iget-object p0, p1, Ldef;->q:Lclq;

    const/4 p1, 0x2

    iput p1, p0, Lclq;->f:I

    invoke-virtual {p0}, Lclq;->b()Labf;

    move-result-object p0

    iget-object p1, p0, Labf;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labf;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    sub-int v5, v2, v0

    move v6, v1

    :goto_1
    not-int v7, v5

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    if-ge v6, v7, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v3

    const-wide/16 v11, 0x80

    cmp-long v7, v9, v11

    if-gez v7, :cond_0

    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    aget-object v7, p1, v7

    check-cast v7, Lgfg;

    iget-object v7, v7, Lgfg;->c:Ljava/lang/Object;

    check-cast v7, Ldir;

    iget-object v7, v7, Ldir;->b:Ldin;

    sget-object v9, Ldiu;->F:Ldix;

    invoke-virtual {v7, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    sget-object v9, Ldim;->m:Ldix;

    invoke-virtual {v7, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldhz;

    if-eqz v7, :cond_0

    iget-object v7, v7, Ldhz;->b:Ladsz;

    check-cast v7, Ladxj;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
