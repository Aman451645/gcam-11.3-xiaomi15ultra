.class final Laabt;
.super Ladep;
.source "PG"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:Ladfi;

.field public e:Laddu;

.field private final g:Lyuu;

.field private final h:Ljava/util/Queue;

.field private final i:Ljava/util/Set;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Laddu;


# direct methods
.method public constructor <init>(Labfz;Lyuu;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Ladep;-><init>(Labfz;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laabt;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laabt;->h:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laabt;->b:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Laabt;->g:Lyuu;

    invoke-virtual {p2}, Lyuu;->size()I

    move-result p1

    iput p1, p0, Laabt;->j:I

    iput-object p3, p0, Laabt;->i:Ljava/util/Set;

    return-void
.end method

.method private final i()V
    .locals 1

    invoke-virtual {p0}, Laabt;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laabt;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laabt;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laabt;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laabt;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 0

    iput-object p1, p0, Laabt;->d:Ladfi;

    iput-object p2, p0, Laabt;->e:Laddu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laabt;->l:Z

    invoke-direct {p0}, Laabt;->i()V

    return-void
.end method

.method public final b(Laddu;)V
    .locals 3

    iput-object p1, p0, Laabt;->m:Laddu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Laabt;->g:Lyuu;

    const/4 v0, 0x0

    iget v1, p0, Laabt;->j:I

    invoke-virtual {p1, v0, v1}, Lyuu;->b(II)Lyuu;

    move-result-object p1

    invoke-static {p1}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Laabt;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laabt;->j:I

    invoke-static {v0}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabm;

    iget-object v2, p0, Laabt;->i:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v1}, Laabm;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    iput-object p1, p0, Laabt;->d:Ladfi;

    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabt;->e:Laddu;

    invoke-virtual {p0}, Laabt;->f()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Laabt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ladep;->f:Labfz;

    iget-object v0, p0, Laabt;->m:Laddu;

    invoke-virtual {p1, v0}, Labfz;->b(Laddu;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laabt;->k:Z

    invoke-virtual {p0}, Laabt;->e()V

    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laabt;->g:Lyuu;

    new-instance v1, Laexg;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v0

    invoke-direct {v1, p1, v0}, Laexg;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Laabt;->h:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laabt;->e()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Laabt;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Laabt;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Laabt;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexg;

    invoke-virtual {v1}, Laexg;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Laexg;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Ladep;->f:Labfz;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laexg;

    iget-object v0, v0, Laexg;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Labfz;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Laabt;->i()V

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexg;

    iget-object v2, p0, Laabt;->g:Lyuu;

    const/4 v3, 0x0

    iget v4, v1, Laexg;->a:I

    invoke-virtual {v2, v3, v4}, Lyuu;->b(II)Lyuu;

    move-result-object v2

    invoke-static {v2}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laabm;

    iget-object v5, p0, Laabt;->i:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Laexg;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v4}, Laabm;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Laabt;->d:Ladfi;

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laabt;->e:Laddu;

    invoke-virtual {p0}, Laabt;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laabt;->c:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laexg;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v1, Laexg;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Laexg;->a:I

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Laabt;->g:Lyuu;

    invoke-static {v0}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabm;

    iget-object v3, p0, Laabt;->d:Ladfi;

    iget-object v4, p0, Laabt;->e:Laddu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Laabt;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v2}, Laabm;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v2

    iput-object v2, p0, Laabt;->d:Ladfi;

    new-instance v2, Laddu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Laabt;->e:Laddu;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laabt;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladep;->f:Labfz;

    iget-object v1, p0, Laabt;->d:Ladfi;

    iget-object p0, p0, Laabt;->e:Laddu;

    invoke-virtual {v0, v1, p0}, Labfz;->a(Ladfi;Laddu;)V

    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Laabt;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
