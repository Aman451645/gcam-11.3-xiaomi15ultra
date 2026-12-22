.class public final Lggw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:[Ljava/lang/String;


# instance fields
.field public final a:Lggc;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:Ljava/util/Map;

.field public final e:Lgfu;

.field public f:Ladwy;

.field public final g:Lemc;

.field private final j:Ljava/util/Map;

.field private final k:Ladxj;

.field private final l:[Ljava/lang/String;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lggw;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lggc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLadxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggw;->a:Lggc;

    iput-object p2, p0, Lggw;->j:Ljava/util/Map;

    iput-object p3, p0, Lggw;->b:Ljava/util/Map;

    iput-boolean p5, p0, Lggw;->c:Z

    iput-object p6, p0, Lggw;->k:Ladxj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lggw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgfp;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lgfp;-><init>(I)V

    iput-object p1, p0, Lggw;->f:Ladwy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lggw;->d:Ljava/util/Map;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object p5, p4, p2

    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p6, p0, Lggw;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p6, p0, Lggw;->j:Ljava/util/Map;

    aget-object v0, p4, p2

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    if-eqz p6, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_1
    if-eqz p6, :cond_1

    move-object p5, p6

    :cond_1
    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lggw;->l:[Ljava/lang/String;

    iget-object p1, p0, Lggw;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lggw;->d:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lggw;->d:Ljava/util/Map;

    invoke-static {p4, p3}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Lgfu;

    iget-object p2, p0, Lggw;->l:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lgfu;-><init>(I)V

    iput-object p1, p0, Lggw;->e:Lgfu;

    new-instance p1, Lemc;

    iget-object p2, p0, Lggw;->l:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lemc;-><init>(I)V

    iput-object p1, p0, Lggw;->g:Lemc;

    return-void
.end method


# virtual methods
.method public final a(Lgfw;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lggn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lggn;

    iget v1, v0, Lggn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggn;

    invoke-direct {v0, p0, p2}, Lggn;-><init>(Lggw;Ladvm;)V

    :goto_0
    iget-object p0, v0, Lggn;->b:Ljava/lang/Object;

    sget-object p2, Ladvt;->a:Ladvt;

    iget v1, v0, Lggn;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lggn;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lggn;->a:Ljava/lang/Object;

    check-cast p1, Lgfw;

    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p0, Ldfo;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Ldfo;-><init>(I)V

    iput-object p1, v0, Lggn;->a:Ljava/lang/Object;

    iput v3, v0, Lggn;->d:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Lgfw;->a(Ljava/lang/String;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_5

    :goto_1
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p0, v0, Lggn;->a:Ljava/lang/Object;

    iput v2, v0, Lggn;->d:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Lgge;->b(Lgfw;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_5

    :cond_4
    move-object p2, p0

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lggq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lggq;

    iget v1, v0, Lggq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggq;

    invoke-direct {v0, p0, p1}, Lggq;-><init>(Lggw;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lggq;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lggq;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lggq;->d:Ljwa;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lggw;->a:Lggc;

    iget-object v2, p1, Lggc;->k:Ljwa;

    invoke-virtual {v2}, Ljwa;->x()Z

    move-result v5

    if-eqz v5, :cond_a

    :try_start_1
    iget-object v5, p0, Lggw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v1, Ladul;->a:Ladul;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lggw;->f:Ladwy;

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v1, Ladul;->a:Ladul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v2}, Ljwa;->w()V

    goto :goto_6

    :cond_4
    :try_start_2
    new-instance v5, Lth;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7, v6, v7}, Lth;-><init>(Lggw;Ladvm;I[B)V

    iput-object v2, v0, Lggq;->d:Ljwa;

    iput v4, v0, Lggq;->c:I

    invoke-virtual {p1, v5, v0}, Lggc;->w(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v1, :cond_b

    move-object v0, v2

    :goto_2
    :try_start_3
    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lggw;->g:Lemc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object p1, p1, Lemc;->a:Ljava/lang/Object;

    :cond_5
    move-object v2, p1

    check-cast v2, Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [I

    array-length v6, v5

    new-array v7, v6, [I

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    aget v9, v5, v8

    add-int/2addr v9, v4

    goto :goto_4

    :cond_6
    aget v9, v5, v8

    :goto_4
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move-object v5, p1

    check-cast v5, Laejh;

    invoke-virtual {v5, v2, v7}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_8
    iget-object p0, p0, Lggw;->k:Ladxj;

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    invoke-virtual {v0}, Ljwa;->w()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, Ljwa;->w()V

    throw p0

    :cond_a
    sget-object v1, Ladul;->a:Ladul;

    :cond_b
    :goto_6
    return-object v1
.end method

.method public final c(Lgfw;ILadvm;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lggr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lggr;

    iget v1, v0, Lggr;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggr;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggr;

    invoke-direct {v0, p0, p3}, Lggr;-><init>(Lggw;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lggr;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lggr;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lggr;->c:I

    iget p2, v0, Lggr;->b:I

    iget v2, v0, Lggr;->a:I

    iget-object v5, v0, Lggr;->h:[Ljava/lang/String;

    iget-object v6, v0, Lggr;->g:Ljava/lang/String;

    iget-object v7, v0, Lggr;->i:Lghg;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, v0, Lggr;->a:I

    iget-object p1, v0, Lggr;->i:Lghg;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    const-string p3, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    const-string v2, ", 0)"

    invoke-static {p2, p3, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v2, p1

    check-cast v2, Lghg;

    iput-object v2, v0, Lggr;->i:Lghg;

    iput p2, v0, Lggr;->a:I

    iput v4, v0, Lggr;->f:I

    invoke-static {p1, p3, v0}, Lgge;->b(Lgfw;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    iget-object p3, p0, Lggw;->l:[Ljava/lang/String;

    aget-object p3, p3, p2

    sget-object v2, Lggw;->i:[Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v7, p1

    move p1, v5

    move-object v5, v2

    move v2, p2

    move p2, v6

    move-object v6, p3

    :goto_2
    if-ge p2, p1, :cond_5

    aget-object p3, v5, p2

    iget-boolean v8, p0, Lggw;->c:Z

    invoke-static {v6, p3}, Lekz;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CREATE "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v4, v8, :cond_4

    const-string v8, ""

    goto :goto_3

    :cond_4
    const-string v8, "TEMP"

    :goto_3
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " TRIGGER IF NOT EXISTS `"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "` AFTER "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ON `"

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " AND invalidated = 0; END"

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    move-object v8, v7

    check-cast v8, Lghg;

    iput-object v8, v0, Lggr;->i:Lghg;

    iput-object v6, v0, Lggr;->g:Ljava/lang/String;

    iput-object v5, v0, Lggr;->h:[Ljava/lang/String;

    iput v2, v0, Lggr;->a:I

    iput p2, v0, Lggr;->b:I

    iput p1, v0, Lggr;->c:I

    iput v3, v0, Lggr;->f:I

    invoke-static {v7, p3, v0}, Lgge;->b(Lgfw;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_4
    add-int/2addr p2, v4

    goto :goto_2

    :cond_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1
.end method

.method public final d(Lgfw;ILadvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lggs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lggs;

    iget v1, v0, Lggs;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggs;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggs;

    invoke-direct {v0, p0, p3}, Lggs;-><init>(Lggw;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lggs;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lggs;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lggs;->b:I

    iget p1, v0, Lggs;->a:I

    iget-object p2, v0, Lggs;->g:[Ljava/lang/String;

    iget-object v2, v0, Lggs;->f:Ljava/lang/String;

    iget-object v4, v0, Lggs;->h:Lghg;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lggw;->l:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Lggw;->i:[Ljava/lang/String;

    const/4 p3, 0x3

    const/4 v2, 0x0

    move v7, v2

    move-object v2, p0

    move p0, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v7

    :goto_1
    if-ge p1, p0, :cond_3

    aget-object v4, p3, p1

    invoke-static {v2, v4}, Lekz;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DROP TRIGGER IF EXISTS `"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x60

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    check-cast v5, Lghg;

    iput-object v5, v0, Lggs;->h:Lghg;

    iput-object v2, v0, Lggs;->f:Ljava/lang/String;

    iput-object p3, v0, Lggs;->g:[Ljava/lang/String;

    iput p1, v0, Lggs;->a:I

    iput p0, v0, Lggs;->b:I

    iput v3, v0, Lggs;->e:I

    invoke-static {p2, v4, v0}, Lgge;->b(Lgfw;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_4

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final e(Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lggt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lggt;

    iget v1, v0, Lggt;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggt;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggt;

    invoke-direct {v0, p0, p1}, Lggt;-><init>(Lggw;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lggt;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lggt;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lggt;->d:Ljwa;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lggw;->a:Lggc;

    iget-object v2, p1, Lggc;->k:Ljwa;

    invoke-virtual {v2}, Ljwa;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_1
    new-instance v4, Lggv;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lggv;-><init>(Lggw;Ladvm;I)V

    iput-object v2, v0, Lggt;->d:Ljwa;

    iput v3, v0, Lggt;->c:I

    invoke-virtual {p1, v4, v0}, Lggc;->w(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v1, :cond_4

    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Ljwa;->w()V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_2
    invoke-virtual {p0}, Ljwa;->w()V

    throw p1

    :cond_3
    :goto_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final f(Ladwy;Ladwy;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lggw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lggw;->a:Lggc;

    iget-object p1, p1, Lggc;->a:Laeck;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "coroutineScope"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v2, Laecj;

    const-string v3, "Room Invalidation Tracker Refresh"

    invoke-direct {v2, v3}, Laecj;-><init>(Ljava/lang/String;)V

    new-instance v3, Lato;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p2, v0, v4}, Lato;-><init>(Lggw;Ladwy;Ladvm;I)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    return-void
.end method
