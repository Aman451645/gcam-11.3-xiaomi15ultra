.class public final synthetic Lmru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmrw;

.field public final synthetic b:Lmro;


# direct methods
.method public synthetic constructor <init>(Lmrw;Lmro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmru;->a:Lmrw;

    iput-object p2, p0, Lmru;->b:Lmro;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmru;->a:Lmrw;

    iget-object v0, v0, Lmrw;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object p0, p0, Lmru;->b:Lmro;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method
