.class final Lfjh;
.super Lfos;
.source "PG"


# instance fields
.field public final a:Lfjv;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lfoh;


# direct methods
.method public constructor <init>(Lfjv;)V
    .locals 1

    invoke-direct {p0, p1}, Lfos;-><init>(Lfpl;)V

    iput-object p1, p0, Lfjh;->a:Lfjv;

    new-instance p1, Lfoh;

    invoke-direct {p1}, Lfoh;-><init>()V

    iput-object p1, p0, Lfjh;->c:Lfoh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final g()Lfpl;
    .locals 1

    iget-object v0, p0, Lfjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfjh;->c:Lfoh;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfjh;->a:Lfjv;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Leoa;IZ)I
    .locals 0

    invoke-direct {p0}, Lfjh;->g()Lfpl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->a(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public final b(Lesz;I)V
    .locals 0

    invoke-direct {p0}, Lfjh;->g()Lfpl;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lfpl;->b(Lesz;I)V

    return-void
.end method

.method public final c(Lesz;II)V
    .locals 0

    invoke-direct {p0}, Lfjh;->g()Lfpl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->c(Lesz;II)V

    return-void
.end method

.method public final d(JIIILfpk;)V
    .locals 0

    invoke-direct {p0}, Lfjh;->g()Lfpl;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lfpl;->d(JIIILfpk;)V

    return-void
.end method

.method final e()Z
    .locals 0

    iget-object p0, p0, Lfjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Leoa;IZ)I
    .locals 0

    invoke-direct {p0}, Lfjh;->g()Lfpl;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method
