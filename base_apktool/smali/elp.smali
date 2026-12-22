.class public Lelp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public final h:Ljava/lang/Runnable;

.field private final i:Loq;

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lelp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lelp;->b:Ljava/lang/Object;

    new-instance v0, Loq;

    invoke-direct {v0}, Loq;-><init>()V

    iput-object v0, p0, Lelp;->i:Loq;

    const/4 v0, 0x0

    iput v0, p0, Lelp;->c:I

    sget-object v0, Lelp;->a:Ljava/lang/Object;

    iput-object v0, p0, Lelp;->f:Ljava/lang/Object;

    new-instance v1, Ldi;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lelp;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lelp;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lelp;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lelp;->b:Ljava/lang/Object;

    new-instance v0, Loq;

    invoke-direct {v0}, Loq;-><init>()V

    iput-object v0, p0, Lelp;->i:Loq;

    const/4 v0, 0x0

    iput v0, p0, Lelp;->c:I

    sget-object v1, Lelp;->a:Ljava/lang/Object;

    iput-object v1, p0, Lelp;->f:Ljava/lang/Object;

    new-instance v1, Ldi;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lelp;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lelp;->e:Ljava/lang/Object;

    iput v0, p0, Lelp;->g:I

    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lok;->j()Lok;

    move-result-object v0

    invoke-virtual {v0}, Lok;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {p0, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final j(Lelo;)V
    .locals 2

    iget-boolean v0, p1, Lelo;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lelo;->gc()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lelo;->d(Z)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lelo;->e:I

    iget v1, p0, Lelp;->g:I

    if-ge v0, v1, :cond_1

    iput v1, p1, Lelo;->e:I

    iget-object p1, p1, Lelo;->c:Lelr;

    iget-object p0, p0, Lelp;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lelr;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lelp;->e:Ljava/lang/Object;

    sget-object v0, Lelp;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method final c(Lelo;)V
    .locals 3

    iget-boolean v0, p0, Lelp;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lelp;->k:Z

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lelp;->j:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lelp;->k:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lelp;->j(Lelo;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lelp;->i:Loq;

    new-instance v1, Lon;

    invoke-direct {v1, p1}, Lon;-><init>(Loq;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Loq;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lon;->a()Ljava/util/Map$Entry;

    move-result-object p1

    check-cast p1, Lom;

    iget-object p1, p1, Lom;->b:Ljava/lang/Object;

    check-cast p1, Lelo;

    invoke-direct {p0, p1}, Lelp;->j(Lelo;)V

    iget-boolean p1, p0, Lelp;->k:Z

    if-eqz p1, :cond_2

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lelp;->k:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lelp;->j:Z

    :goto_2
    return-void
.end method

.method public final d(Lelh;Lelr;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lelp;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v0, v0, Lelc;->c:Lelb;

    sget-object v1, Lelb;->a:Lelb;

    if-eq v0, v1, :cond_1

    new-instance v0, Leln;

    invoke-direct {v0, p0, p1, p2}, Leln;-><init>(Lelp;Lelh;Lelr;)V

    iget-object p0, p0, Lelp;->i:Loq;

    invoke-virtual {p0, p2, v0}, Loq;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lelo;

    invoke-virtual {p0, p1}, Lelo;->c(Lelh;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p0

    invoke-virtual {p0, v0}, Lelc;->b(Lelg;)V

    :cond_1
    return-void
.end method

.method public final e(Lelr;)V
    .locals 1

    const-string v0, "observeForever"

    invoke-static {v0}, Lelp;->b(Ljava/lang/String;)V

    new-instance v0, Lelm;

    invoke-direct {v0, p0, p1}, Lelo;-><init>(Lelp;Lelr;)V

    iget-object p0, p0, Lelp;->i:Loq;

    invoke-virtual {p0, p1, v0}, Loq;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Leln;

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lelo;->d(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method public h(Lelr;)V
    .locals 3

    const-string v0, "removeObserver"

    invoke-static {v0}, Lelp;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lelp;->i:Loq;

    invoke-virtual {p0, p1}, Loq;->a(Ljava/lang/Object;)Lom;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget v1, p0, Loq;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Loq;->d:I

    iget-object v1, p0, Loq;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop;

    invoke-virtual {v2, p1}, Lop;->b(Lom;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lom;->d:Lom;

    iget-object v2, p1, Lom;->c:Lom;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lom;->c:Lom;

    goto :goto_1

    :cond_1
    iput-object v2, p0, Loq;->a:Lom;

    :goto_1
    iget-object v2, p1, Lom;->c:Lom;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lom;->d:Lom;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Loq;->b:Lom;

    :goto_2
    iput-object v0, p1, Lom;->c:Lom;

    iput-object v0, p1, Lom;->d:Lom;

    iget-object v0, p1, Lom;->b:Ljava/lang/Object;

    :cond_3
    if-eqz v0, :cond_4

    check-cast v0, Lelo;

    invoke-virtual {v0}, Lelo;->b()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lelo;->d(Z)V

    :cond_4
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
