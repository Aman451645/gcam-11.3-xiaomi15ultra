.class public final Lrgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfs;
.implements Lvav;


# instance fields
.field public final a:Lvay;

.field final synthetic b:Lrgg;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lrgg;Lvay;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lrgf;->b:Lrgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrgf;->a:Lvay;

    iput-object p3, p0, Lrgf;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrgf;->b:Lrgg;

    iget-object v1, v0, Lrgg;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lrgg;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrgf;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lpul;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lpul;-><init>(Lrgf;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lrgf;->b:Lrgg;

    iget-object v0, v0, Lrgg;->a:Lrgu;

    invoke-virtual {v0, p0}, Lrgu;->h(Lrfs;)V

    return-void
.end method
