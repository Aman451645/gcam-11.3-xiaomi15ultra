.class public final Lkfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfe;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public final c:Lkff;

.field public final d:Labok;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kfi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkfi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Luvs;Lkff;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfi;->f:Lrtd;

    iput-object p2, p0, Lkfi;->b:Luvs;

    iput-object p3, p0, Lkfi;->c:Lkff;

    sget-object p1, Lzjh;->DEFAULT_INSTANCE:Lzjh;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfi;->d:Labok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkfi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lkfi;->c:Lkff;

    invoke-virtual {p0, p1}, Lkff;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lkfi;->d:Labok;

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzjh;

    iget v0, v0, Lzjh;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    sget-object p0, Lkfi;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x4a3

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Intents already fetched"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjh;

    iget v0, p0, Lzjh;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzjh;->a:I

    iput p1, p0, Lzjh;->e:I

    :goto_0
    return-void
.end method

.method public final c(ILjava/lang/Integer;)V
    .locals 1

    iget-object p0, p0, Lkfi;->d:Labok;

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzjh;

    iget v0, v0, Lzjh;->a:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzjh;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lzjh;->f:I

    iget p1, v0, Lzjh;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Lzjh;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjh;

    iget p2, p0, Lzjh;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p0, Lzjh;->a:I

    iput p1, p0, Lzjh;->d:I

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lkfi;->d:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjh;

    iget v1, v1, Lzjh;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkfi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lkfi;->c:Lkff;

    invoke-virtual {v1}, Lkff;->b()Lzjd;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjh;

    iput-object v1, v2, Lzjh;->g:Lzjd;

    iget v1, v2, Lzjh;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lzjh;->a:I

    sget-object v1, Lzji;->DEFAULT_INSTANCE:Lzji;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzjh;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzji;

    iput-object v0, v2, Lzji;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lzji;->b:I

    invoke-static {v1}, Lykl;->p(Labok;)V

    iget-object p0, p0, Lkfi;->f:Lrtd;

    invoke-static {v1}, Lykl;->o(Labok;)Lzji;

    move-result-object v0

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5e

    invoke-static {v2, v1}, Lykl;->l(ILabok;)V

    invoke-static {v0, v1}, Lykl;->j(Lzji;Labok;)V

    invoke-static {v1}, Lykl;->h(Labok;)Lzjl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrtd;->b(Lzjl;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkfi;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x4a1

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Session id is null, could not close"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
