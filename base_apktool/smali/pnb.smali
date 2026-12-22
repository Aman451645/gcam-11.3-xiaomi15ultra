.class public final Lpnb;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lpnp;

.field private final c:Lpnp;

.field private final d:Lpnp;

.field private final e:Lpnp;

.field private final f:Lpnp;

.field private final g:Lpnp;


# direct methods
.method public constructor <init>(Luvs;Lpnp;Lpnp;Lpnp;Lpnp;Lpnp;Lpnp;)V
    .locals 0

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpnb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lpnb;->b:Lpnp;

    iput-object p3, p0, Lpnb;->c:Lpnp;

    iput-object p4, p0, Lpnb;->d:Lpnp;

    iput-object p5, p0, Lpnb;->e:Lpnp;

    iput-object p6, p0, Lpnb;->f:Lpnp;

    iput-object p7, p0, Lpnb;->g:Lpnp;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpiz;

    invoke-virtual {p1}, Lpiz;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpnb;->g:Lpnp;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lpnb;->f:Lpnp;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpnb;->e:Lpnp;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lpnb;->d:Lpnp;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpnb;->c:Lpnp;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lpnb;->b:Lpnp;

    :goto_0
    iget-object p0, p0, Lpnb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "normal"

    iget-object v2, p0, Lpnb;->b:Lpnp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "normalFlash"

    iget-object v2, p0, Lpnb;->c:Lpnp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hdrPlus"

    iget-object v2, p0, Lpnb;->d:Lpnp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hdrPlusTorch"

    iget-object v2, p0, Lpnb;->e:Lpnp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hdrPlusZsl"

    iget-object p0, p0, Lpnb;->f:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
