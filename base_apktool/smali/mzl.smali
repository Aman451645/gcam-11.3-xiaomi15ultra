.class public final Lmzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llfe;

.field public final b:Ltfc;

.field public final c:Lmvb;

.field public volatile d:Lymt;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Z

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llfe;Ltfc;Luvs;Lmvb;Luul;Lksv;Ladsx;Lmzn;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzl;->a:Llfe;

    iput-object p2, p0, Lmzl;->b:Ltfc;

    iput-object p4, p0, Lmzl;->c:Lmvb;

    iput-object p9, p0, Lmzl;->g:Ljava/util/concurrent/Executor;

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lmzl;->d:Lymt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmzl;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lkqx;->a:Lkqh;

    iput-boolean p2, p0, Lmzl;->f:Z

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Lmse;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p5, p0}, Luul;->e(Lvav;)V

    return-void
.end method
