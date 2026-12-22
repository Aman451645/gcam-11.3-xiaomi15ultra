.class public final Lllo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmw;
.implements Lvav;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Llmi;

.field public final b:Lj$/util/Optional;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ladsx;

.field private final f:Llfe;

.field private final g:Lhgh;

.field private final h:Lubs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "llo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lllo;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lubs;Llmi;Lj$/util/Optional;Lhgh;Ladsx;Llfe;Lixe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllo;->h:Lubs;

    iput-object p2, p0, Lllo;->a:Llmi;

    iput-object p3, p0, Lllo;->b:Lj$/util/Optional;

    iput-object p4, p0, Lllo;->g:Lhgh;

    iput-object p5, p0, Lllo;->e:Ladsx;

    iput-object p6, p0, Lllo;->f:Llfe;

    iget-object p1, p7, Lixe;->b:Luul;

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lllo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Llmv;
    .locals 3

    iget-object v0, p0, Lllo;->b:Lj$/util/Optional;

    iget-object v1, p0, Lllo;->h:Lubs;

    invoke-virtual {v1}, Lubs;->e()Z

    move-result v1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    iget-object p0, p0, Lllo;->g:Lhgh;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lhgh;->H(Llmi;Z)Llln;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lllo;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x79f

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v2}, Lzaz;->U(Z)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lllo;->f:Llfe;

    invoke-interface {v0}, Llfe;->A()Lkpr;

    move-result-object v0

    sget-object v1, Lkpr;->c:Lkpr;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lllo;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lllo;->g:Lhgh;

    iget-object p0, p0, Lllo;->a:Llmi;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lhgh;->H(Llmi;Z)Llln;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lllo;->a:Llmi;

    invoke-interface {v0}, Llmi;->c()V

    new-instance v0, Llip;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    new-instance v1, Liny;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lllo;->b:Lj$/util/Optional;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Liny;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
