.class final Ltyd;
.super Ltxu;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/String;

.field public final d:Ltxs;

.field final synthetic e:Ltyf;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltyf;Ljava/util/List;Ljava/lang/String;Ltxs;)V
    .locals 1

    iput-object p1, p0, Ltyd;->e:Ltyf;

    invoke-direct {p0}, Ltxu;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltyd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltyd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ltyd;->f:Ljava/util/List;

    iput-object p3, p0, Ltyd;->c:Ljava/lang/String;

    iput-object p4, p0, Ltyd;->d:Ltxs;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    iget-object v0, p0, Ltyd;->f:Ljava/util/List;

    invoke-static {v0}, Ltyf;->d(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltyc;

    iget-object v1, v1, Ltyc;->a:Ltxe;

    iget-object v1, v1, Ltxe;->a:Ltya;

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    const/16 v3, 0x40b

    invoke-static {v1, v3}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ltyd;->c:Ljava/lang/String;

    const/16 v3, 0x404

    invoke-static {v1, v3}, Luvq;->a(Ljava/lang/String;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltyc;

    iget-object v3, v3, Ltyc;->a:Ltxe;

    iget-object v3, v3, Ltxe;->a:Ltya;

    iget-object v3, v3, Ltya;->f:Ljava/lang/String;

    const/16 v4, 0x405

    invoke-static {v3, v4}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lswm;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lswm;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/function/Consumer;

    invoke-interface {v3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ltyd;->e:Ltyf;

    iget-object v0, p0, Ltyd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ltyd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ltyd;->c:Ljava/lang/String;

    iget-object p0, p0, Ltyd;->d:Ltxs;

    invoke-virtual {p1, v0, v1, v2, p0}, Ltyf;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V

    return-void
.end method
