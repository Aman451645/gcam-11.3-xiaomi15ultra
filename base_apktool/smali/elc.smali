.class public final Lelc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public c:Lelb;

.field public final d:Laejh;

.field public final e:Lemc;

.field public f:Lxyd;

.field private final g:Z

.field private h:I

.field private i:Z

.field private final j:Lemc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemc;-><init>([B)V

    iput-object v0, p0, Lelc;->e:Lemc;

    new-instance v0, Lcuo;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x3

    .line 39
    invoke-static {p0, v0}, Laarh;->cl(ILadwy;)Ladtc;

    return-void
.end method

.method public constructor <init>(Lelh;Z)V
    .locals 1

    invoke-direct {p0}, Lelc;-><init>()V

    iput-boolean p2, p0, Lelc;->g:Z

    new-instance p2, Lxyd;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lxyd;-><init>([B)V

    iput-object p2, p0, Lelc;->f:Lxyd;

    new-instance p2, Lemc;

    invoke-direct {p2, p1}, Lemc;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lelc;->j:Lemc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lelc;->b:Ljava/util/List;

    sget-object p1, Lelb;->b:Lelb;

    iput-object p1, p0, Lelc;->c:Lelb;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lelc;->d:Laejh;

    return-void
.end method

.method private final f(Lelg;)Lelb;
    .locals 1

    iget-object v0, p0, Lelc;->f:Lxyd;

    iget-object v0, v0, Lxyd;->c:Ljava/lang/Object;

    check-cast v0, Lacj;

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leku;

    if-eqz p1, :cond_0

    iget-object p1, p1, Leku;->c:Leku;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Leku;->a:Ljava/lang/Object;

    check-cast p1, Leli;

    iget-object p1, p1, Leli;->a:Lelb;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lelb;->e:Lelb;

    :cond_2
    iget-object v0, p0, Lelc;->b:Ljava/util/List;

    invoke-static {v0}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelb;

    if-nez v0, :cond_3

    sget-object v0, Lelb;->e:Lelb;

    :cond_3
    iget-object p0, p0, Lelc;->c:Lelb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lelb;

    return-object p0
.end method

.method private final g(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lelc;->g:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lok;->j()Lok;

    move-result-object p0

    invoke-virtual {p0}, Lok;->k()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p1, p0, v0}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method

.method private final h(Lelb;)V
    .locals 4

    iget-object v0, p0, Lelc;->c:Lelb;

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lelc;->j:Lemc;

    invoke-virtual {v0}, Lemc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    iget-object v1, p0, Lelc;->c:Lelb;

    sget-object v2, Lelb;->b:Lelb;

    if-ne v1, v2, :cond_0

    sget-object v2, Lelb;->a:Lelb;

    if-ne p1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Lelb;->c:Lelb;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to be moved to \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    sget-object v2, Lelb;->a:Lelb;

    if-ne v1, v2, :cond_1

    if-eq v1, p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lelc;->c:Lelb;

    iget-boolean p1, p0, Lelc;->i:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lelc;->h:I

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lelc;->i:Z

    invoke-direct {p0}, Lelc;->i()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lelc;->i:Z

    iget-object p1, p0, Lelc;->c:Lelb;

    if-ne p1, v2, :cond_3

    new-instance p1, Lxyd;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxyd;-><init>([B)V

    iput-object p1, p0, Lelc;->f:Lxyd;

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lelc;->a:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private final i()V
    .locals 5

    iget-object v0, p0, Lelc;->j:Lemc;

    invoke-virtual {v0}, Lemc;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lelh;

    :cond_0
    iget-object v1, p0, Lelc;->f:Lxyd;

    iget-object v2, v1, Lxyd;->c:Ljava/lang/Object;

    check-cast v2, Lacj;

    iget v2, v2, Lacj;->e:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lxyd;->g()Ljava/util/Map$Entry;

    move-result-object v1

    check-cast v1, Leku;

    iget-object v1, v1, Leku;->a:Ljava/lang/Object;

    check-cast v1, Leli;

    iget-object v1, v1, Leli;->a:Lelb;

    iget-object v2, p0, Lelc;->f:Lxyd;

    iget-object v4, v2, Lxyd;->b:Ljava/lang/Object;

    if-eqz v4, :cond_7

    check-cast v4, Leku;

    iget-object v4, v4, Leku;->a:Ljava/lang/Object;

    check-cast v4, Leli;

    iget-object v4, v4, Leli;->a:Lelb;

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lelc;->c:Lelb;

    if-ne v1, v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lelc;->a:Z

    iget-object v0, p0, Lelc;->d:Laejh;

    iget-object p0, p0, Lelc;->c:Lelb;

    invoke-virtual {v0, p0}, Laejh;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lelc;->a:Z

    iget-object v1, p0, Lelc;->c:Lelb;

    invoke-virtual {v2}, Lxyd;->g()Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Leku;

    iget-object v2, v2, Leku;->a:Ljava/lang/Object;

    check-cast v2, Leli;

    iget-object v2, v2, Leli;->a:Lelb;

    invoke-virtual {v1, v2}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v1, p0, Lelc;->f:Lxyd;

    new-instance v2, Lbtf;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_4

    move-object v3, v1

    check-cast v3, Leku;

    iget-boolean v4, v3, Leku;->d:Z

    if-nez v4, :cond_3

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Leku;->c:Leku;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lelc;->f:Lxyd;

    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Leku;

    iget-object v1, v1, Leku;->a:Ljava/lang/Object;

    check-cast v1, Leli;

    iget-object v1, v1, Leli;->a:Lelb;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-boolean v2, p0, Lelc;->a:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lelc;->c:Lelb;

    invoke-virtual {v2, v1}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lelc;->f:Lxyd;

    new-instance v2, Lbtf;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lxyd;->a:Ljava/lang/Object;

    :goto_2
    if-eqz v1, :cond_0

    move-object v3, v1

    check-cast v3, Leku;

    iget-boolean v4, v3, Leku;->d:Z

    if-nez v4, :cond_6

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, Leku;->b:Leku;

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lelb;
    .locals 0

    iget-object p0, p0, Lelc;->c:Lelb;

    return-object p0
.end method

.method public final b(Lelg;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-direct {p0, v0}, Lelc;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lelc;->c:Lelb;

    sget-object v1, Lelb;->a:Lelb;

    if-eq v0, v1, :cond_0

    sget-object v1, Lelb;->b:Lelb;

    :cond_0
    new-instance v0, Leli;

    invoke-direct {v0, p1, v1}, Leli;-><init>(Lelg;Lelb;)V

    iget-object v1, p0, Lelc;->f:Lxyd;

    iget-object v2, v1, Lxyd;->c:Ljava/lang/Object;

    check-cast v2, Lacj;

    invoke-virtual {v2, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leku;

    if-eqz v3, :cond_1

    iget-object v1, v3, Leku;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Leku;

    invoke-direct {v3, p1, v0}, Leku;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lxyd;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iput-object v3, v1, Lxyd;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v2, Leku;

    iput-object v3, v2, Leku;->b:Leku;

    iput-object v2, v3, Leku;->c:Leku;

    :goto_0
    iput-object v3, v1, Lxyd;->b:Ljava/lang/Object;

    move-object v1, v4

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, p0, Lelc;->j:Lemc;

    invoke-virtual {v1}, Lemc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelh;

    if-eqz v1, :cond_7

    iget v2, p0, Lelc;->h:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lelc;->i:Z

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-direct {p0, p1}, Lelc;->f(Lelg;)Lelb;

    move-result-object v4

    iget v5, p0, Lelc;->h:I

    add-int/2addr v5, v3

    iput v5, p0, Lelc;->h:I

    :goto_3
    iget-object v3, v0, Leli;->a:Lelb;

    invoke-virtual {v3, v4}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_5

    iget-object v3, p0, Lelc;->f:Lxyd;

    invoke-virtual {v3, p1}, Lxyd;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lelc;->b:Ljava/util/List;

    iget-object v4, v0, Leli;->a:Lelb;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lela;->Companion:Lekz;

    iget-object v4, v0, Leli;->a:Lelb;

    invoke-static {v4}, Lekz;->b(Lelb;)Lela;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1, v4}, Leli;->a(Lelh;Lela;)V

    invoke-static {v3}, Laarh;->aD(Ljava/util/List;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lelc;->f(Lelg;)Lelb;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object p0, v0, Leli;->a:Lelb;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no event up from "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez v2, :cond_6

    invoke-direct {p0}, Lelc;->i()V

    :cond_6
    iget p1, p0, Lelc;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lelc;->h:I

    :cond_7
    return-void
.end method

.method public final c(Lela;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-direct {p0, v0}, Lelc;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lelc;->j:Lemc;

    invoke-virtual {v0}, Lemc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    sget-object v0, Lgjv;->a:Lgjv;

    const-string v1, "androidx.lifecycle"

    invoke-virtual {v0, v1}, Lgjv;->a(Ljava/lang/String;)V

    sget-object v1, Lgjr;->b:Lgjr;

    :try_start_0
    invoke-virtual {p1}, Lela;->a()Lelb;

    move-result-object p1

    invoke-direct {p0, p1}, Lelc;->h(Lelb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Labfy;->p(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {v0, p0}, Lfvt;->W(Lgjv;Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1}, Labfy;->p(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lelg;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-direct {p0, v0}, Lelc;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lelc;->f:Lxyd;

    iget-object v0, p0, Lxyd;->c:Ljava/lang/Object;

    check-cast v0, Lacj;

    invoke-virtual {v0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leku;

    if-eqz p1, :cond_2

    iget-object v0, p1, Leku;->c:Leku;

    iget-object v1, p1, Leku;->b:Leku;

    if-nez v0, :cond_0

    iput-object v1, p0, Lxyd;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Leku;->b:Leku;

    :goto_0
    iget-object v1, p1, Leku;->b:Leku;

    if-nez v1, :cond_1

    iput-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, v1, Leku;->c:Leku;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Leku;->d:Z

    :cond_2
    return-void
.end method

.method public final e(Lelb;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-direct {p0, v0}, Lelc;->g(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lelc;->h(Lelb;)V

    return-void
.end method
