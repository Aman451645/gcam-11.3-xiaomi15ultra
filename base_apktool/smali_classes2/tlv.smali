.class public Ltlv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxla;

.field public final c:Lzbb;

.field public d:Ltmm;

.field public e:Ltmp;

.field public final f:Laeck;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Laech;

.field private i:Laedt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laech;Lxla;Ltrd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlv;->a:Landroid/content/Context;

    iput-object p2, p0, Ltlv;->h:Laech;

    iput-object p3, p0, Ltlv;->b:Lxla;

    const-string p1, "tlv"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Ltlv;->c:Lzbb;

    new-instance p1, Laefa;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Laedv;-><init>(Laedt;)V

    invoke-virtual {p2, p1}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ltlv;->f:Laeck;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltlv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ltmm;)Lvav;
    .locals 2

    iget-object v0, p0, Ltlv;->d:Ltmm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltlv;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    sget-object p1, Lzce;->a:Lzbs;

    const-string v0, "SodaSttCtrl"

    invoke-interface {p0, p1, v0}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    const/16 p1, 0x1def

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Attempted to re-initialize SodaSttController without destroying first!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Lrwk;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lrwk;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzce;->a:Lzbs;

    iput-object p1, p0, Ltlv;->d:Ltmm;

    iget-object p1, p0, Ltlv;->e:Ltmp;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ltmp;->at(I)V

    :cond_1
    new-instance p1, Lszc;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Ltlv;->d:Ltmm;

    const-string v1, "SodaSttCtrl"

    if-nez v0, :cond_1

    iget-object v0, p0, Ltlv;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v2, Lzce;->a:Lzbs;

    invoke-interface {v0, v2, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    const/16 v1, 0x1df5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "startListening called before create()!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltlv;->e:Ltmp;

    if-eqz v0, :cond_0

    sget-object v1, Ltmo;->b:Ltmo;

    invoke-interface {v0, v1}, Ltmp;->aj(Ltmo;)V

    :cond_0
    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_3

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ltmp;->at(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ltlv;->i:Laedt;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Laedt;->t()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Ltlv;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    const/16 v0, 0x1df4

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already listening, ignoring start request."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ltlv;->f:Laeck;

    new-instance v2, Llqe;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Llqe;-><init>(Ltlv;Ltmm;Ladvm;I)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v2, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Ltlv;->i:Laedt;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Ltlv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laego;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laegr;->u(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, Ltlv;->i:Laedt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ltlv;->i:Laedt;

    return-void
.end method
