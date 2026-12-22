.class public final Laefh;
.super Laemf;
.source "PG"


# instance fields
.field private final b:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ladvq;Ladvm;)V
    .locals 2

    sget-object v0, Laefi;->a:Laefi;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0, p2}, Laemf;-><init>(Ladvq;Ladvm;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Laefh;->b:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object p2

    sget-object v0, Ladvn;->k:Lcan;

    invoke-interface {p2, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p2

    instance-of p2, p2, Laech;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laefh;->W(Ladvq;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final Y()V
    .locals 2

    iget-boolean v0, p0, Laefh;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Laefh;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladtf;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, Ladvq;

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final W(Ladvq;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laefh;->threadLocalIsSet:Z

    new-instance v0, Ladtf;

    invoke-direct {v0, p1, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Laefh;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()Z
    .locals 3

    iget-boolean v0, p0, Laefh;->threadLocalIsSet:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laefh;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Laefh;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final j()V
    .locals 0

    invoke-direct {p0}, Laefh;->Y()V

    return-void
.end method

.method protected final jl(Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Laefh;->Y()V

    iget-object p0, p0, Laefh;->c:Ladvm;

    invoke-static {p1, p0}, Ladyu;->O(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Laemk;->a:Laemi;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Laecg;->c(Ladvm;Ladvq;Ljava/lang/Object;)Laefh;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Laefh;->X()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0, v2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Laefh;->X()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_4
    throw p0
.end method
