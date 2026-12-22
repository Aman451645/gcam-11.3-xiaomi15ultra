.class public final synthetic Lmht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lmhz;

.field public final synthetic c:Lmif;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Lmhv;


# direct methods
.method public synthetic constructor <init>(Luul;Lmhz;Lmif;Ladsx;Lmhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmht;->a:Luul;

    iput-object p2, p0, Lmht;->b:Lmhz;

    iput-object p3, p0, Lmht;->c:Lmif;

    iput-object p4, p0, Lmht;->d:Ladsx;

    iput-object p5, p0, Lmht;->e:Lmhv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmht;->d:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lmht;->b:Lmhz;

    iget-object v3, p0, Lmht;->c:Lmif;

    invoke-virtual {v2, v3, v1}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v4, p0, Lmht;->a:Luul;

    invoke-virtual {v4, v1}, Luul;->e(Lvav;)V

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmht;->e:Lmhv;

    invoke-virtual {v3, p0, v0}, Lmif;->b(Lmhv;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v4, p0}, Luul;->e(Lvav;)V

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    return-void
.end method
