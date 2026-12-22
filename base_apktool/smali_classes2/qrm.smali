.class public final Lqrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lexu;Ljava/util/concurrent/Executor;Leqk;Lezv;Lezc;)V
    .locals 0

    iput-object p2, p0, Lqrm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqrm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqrm;->b:Ljava/lang/Object;

    iput-object p5, p0, Lqrm;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqrm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lksv;Lpqw;Lqrn;Lqsq;Lpqw;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lqrm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqrm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqrm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqrm;->a:Ljava/lang/Object;

    iput-object p5, p0, Lqrm;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lqrm;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lezc;

    invoke-virtual {p0, p1, p2}, Lezc;->l(J)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqrm;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lexu;

    iget-boolean v1, v1, Lexu;->k:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lqrm;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqrm;->d:Ljava/lang/Object;

    new-instance v1, Lyl;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget p0, Lexf;->a:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqrm;->b:Ljava/lang/Object;

    new-instance v1, Lexb;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lexb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lezv;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lezv;->d(Lezu;Z)V

    :goto_0
    return-void
.end method
