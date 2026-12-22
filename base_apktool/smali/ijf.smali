.class public final Lijf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field public final a:Lzvp;

.field private final b:Ladsx;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Ladsx;

.field private final f:Ladsx;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lvbr;

.field private final i:Lset;

.field private final j:Ladsx;

.field private final k:Lzwb;

.field private l:Lzvp;

.field private final m:Lemc;

.field private final n:Lemc;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Lzvp;Lemc;Lvbr;Lemc;Lset;Ladsx;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijf;->b:Ladsx;

    iput-object p2, p0, Lijf;->c:Ladsx;

    iput-object p6, p0, Lijf;->a:Lzvp;

    iput-object p7, p0, Lijf;->n:Lemc;

    iput-object p8, p0, Lijf;->h:Lvbr;

    iput-object p9, p0, Lijf;->m:Lemc;

    iput-object p10, p0, Lijf;->i:Lset;

    iput-object p3, p0, Lijf;->d:Ladsx;

    iput-object p4, p0, Lijf;->e:Ladsx;

    iput-object p5, p0, Lijf;->f:Ladsx;

    iput-object p11, p0, Lijf;->j:Ladsx;

    iput-object p12, p0, Lijf;->k:Lzwb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lijf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 6

    iget-object v0, p0, Lijf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lijf;->l:Lzvp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lijf;->k:Lzwb;

    iget-object v2, p0, Lijf;->j:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszh;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lijf;->i:Lset;

    invoke-interface {v0}, Lset;->c()Lzvp;

    new-instance v0, Lijg;

    invoke-direct {v0, p0, v1}, Lijg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lijf;->m:Lemc;

    iget-object v2, p0, Lijf;->b:Ladsx;

    const-string v3, "ActivityUiStartup"

    invoke-virtual {v1, v3}, Lemc;->u(Ljava/lang/String;)Liyo;

    move-result-object v1

    new-instance v3, Lijg;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lijg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ActivityStartup"

    invoke-virtual {v1, v3, v2}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijf;->d:Ladsx;

    new-instance v3, Lijg;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lijg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "WiringStartup"

    invoke-virtual {v1, v3, v2}, Liyo;->c(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijf;->c:Ladsx;

    new-instance v3, Lijg;

    invoke-direct {v3, v2, v4}, Lijg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CameraActivityController"

    invoke-virtual {v1, v3, v2}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    const-string v2, "Interactivity"

    invoke-virtual {v1, v0, v2}, Liyo;->b(Ladsx;Ljava/lang/String;)V

    iget-object v0, p0, Lijf;->n:Lemc;

    iget-object v2, p0, Lijf;->e:Ladsx;

    new-instance v3, Lijh;

    invoke-direct {v3, v0, v2}, Lijh;-><init>(Lemc;Ladsx;)V

    const-string v2, "ShotStartup"

    invoke-virtual {v1, v3, v2}, Liyo;->c(Ladsx;Ljava/lang/String;)V

    iget-object v2, p0, Lijf;->f:Ladsx;

    new-instance v3, Lijh;

    invoke-direct {v3, v0, v2}, Lijh;-><init>(Lemc;Ladsx;)V

    const-string v0, "SmartsStartup"

    invoke-virtual {v1, v3, v0}, Liyo;->c(Ladsx;Ljava/lang/String;)V

    invoke-virtual {v1}, Liyo;->a()Lzvp;

    move-result-object v0

    iput-object v0, p0, Lijf;->l:Lzvp;

    iget-object v0, p0, Lijf;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->i()V

    iget-object p0, p0, Lijf;->l:Lzvp;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "cauistartup"

    return-object p0
.end method
