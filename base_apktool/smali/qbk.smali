.class public Lqbk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public final c:Llad;

.field public final d:Ltfc;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ljava/lang/String;

.field public final i:Lluw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qbk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqbk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Llad;Lluw;Ltfc;Lvkn;Luvs;Luul;Lksv;Lqdf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpfl;->a:Lpfl;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqbk;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lqbk;->b:Luvs;

    iput-object p2, p0, Lqbk;->c:Llad;

    iput-object p3, p0, Lqbk;->i:Lluw;

    iput-object p4, p0, Lqbk;->d:Ltfc;

    sget-object p2, Lkrv;->S:Lkqi;

    invoke-virtual {p8, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqbk;->e:Z

    invoke-interface {p5}, Lvkn;->m()Lvky;

    move-result-object p2

    sget-object p3, Lvky;->a:Lvky;

    invoke-virtual {p2, p3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lkrl;->A:Lkqi;

    invoke-virtual {p8, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    invoke-interface {p5}, Lvkn;->m()Lvky;

    move-result-object p2

    sget-object p4, Lvky;->b:Lvky;

    invoke-virtual {p2, p4}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p9}, Lqdf;->b()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move p3, p4

    :cond_2
    iput-boolean p3, p0, Lqbk;->f:Z

    new-instance p2, Ljtf;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p1, p3}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p6, p2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p7, p0}, Luul;->e(Lvav;)V

    return-void
.end method
