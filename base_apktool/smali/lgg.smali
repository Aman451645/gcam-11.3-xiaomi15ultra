.class public final synthetic Llgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lisi;Lvav;Lvdt;Lvds;I)V
    .locals 0

    iput p5, p0, Llgg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgg;->a:Ljava/lang/Object;

    iput-object p3, p0, Llgg;->d:Ljava/lang/Object;

    iput-object p4, p0, Llgg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnue;Lnuq;Luvk;Lnul;I)V
    .locals 0

    .line 14
    iput p5, p0, Llgg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgg;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgg;->d:Ljava/lang/Object;

    iput-object p4, p0, Llgg;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrof;Lymt;Lymt;Lymt;I)V
    .locals 0

    .line 15
    iput p5, p0, Llgg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgg;->a:Ljava/lang/Object;

    iput-object p3, p0, Llgg;->b:Ljava/lang/Object;

    iput-object p4, p0, Llgg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvav;Lvav;Lkzh;Lvdt;I)V
    .locals 0

    .line 16
    iput p5, p0, Llgg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg;->a:Ljava/lang/Object;

    iput-object p2, p0, Llgg;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgg;->c:Ljava/lang/Object;

    iput-object p4, p0, Llgg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, Llgg;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llgg;->d:Ljava/lang/Object;

    iget-object v1, p0, Llgg;->b:Ljava/lang/Object;

    iget-object v2, p0, Llgg;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgg;->c:Ljava/lang/Object;

    check-cast p0, Lrof;

    check-cast v2, Lymt;

    check-cast v1, Lymt;

    check-cast v0, Lymt;

    invoke-virtual {p0, v2, v1, v0}, Lrof;->d(Lymt;Lymt;Lymt;)V

    return-void

    :cond_0
    iget-object v0, p0, Llgg;->a:Ljava/lang/Object;

    iget-object v1, p0, Llgg;->d:Ljava/lang/Object;

    iget-object v2, p0, Llgg;->c:Ljava/lang/Object;

    new-instance v3, Llgn;

    check-cast v2, Lnue;

    check-cast v1, Luvk;

    check-cast v0, Lnul;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v1, v0, v4}, Llgn;-><init>(Lnue;Luvk;Lnul;I)V

    iget-object p0, p0, Llgg;->b:Ljava/lang/Object;

    check-cast p0, Lnuq;

    invoke-virtual {p0, v3}, Lnuq;->f(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llgg;->c:Ljava/lang/Object;

    check-cast v0, Lisi;

    iget-object v2, v0, Lisi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lisi;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x172

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already closed."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llgg;->b:Ljava/lang/Object;

    iget-object v2, p0, Llgg;->d:Ljava/lang/Object;

    iget-object p0, p0, Llgg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    sget-object p0, Lkpb;->a:Lkqh;

    invoke-interface {v2, v1}, Lvdt;->m(Lvds;)V

    invoke-interface {v2}, Lvdt;->close()V

    iget-object p0, v0, Lisi;->j:Liuf;

    iget-object v1, p0, Litq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Session;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liob;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Liob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lfvt;->cW(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Liuf;->b()V

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-virtual {v0, p0}, Lisi;->a(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llgg;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Llgg;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Llgg;->c:Ljava/lang/Object;

    check-cast v0, Lkzh;

    invoke-virtual {v0}, Lkzh;->close()V

    iget-object p0, p0, Llgg;->d:Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvdt;->close()V

    :cond_4
    :goto_0
    return-void
.end method
