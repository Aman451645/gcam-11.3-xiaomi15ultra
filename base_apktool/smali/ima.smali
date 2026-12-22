.class public final synthetic Lima;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Limb;


# direct methods
.method public synthetic constructor <init>(Limb;Luvs;Luvs;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lima;->d:Limb;

    iput-object p2, p0, Lima;->a:Luvs;

    iput-object p3, p0, Lima;->b:Luvs;

    iput-object p4, p0, Lima;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lima;->d:Limb;

    iget-boolean v0, v0, Limb;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lima;->a:Luvs;

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    new-array v2, v2, [Luvs;

    aput-object v4, v2, v1

    iget-object v1, p0, Lima;->b:Luvs;

    aput-object v1, v2, v3

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lvgq;

    invoke-direct {v2, v0, v3}, Lvgq;-><init>(II)V

    new-instance v0, Luvu;

    invoke-direct {v0, v1, v2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Looo;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Luvu;

    invoke-direct {p1, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v0, Loci;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p1, v0, p1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object p0, p0, Lima;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
