.class final Lwmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lwlx;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lwmr;

.field final synthetic d:Lwmr;

.field final synthetic e:Lufz;


# direct methods
.method public constructor <init>(Lwmr;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V
    .locals 0

    iput-object p2, p0, Lwmi;->a:Lwlx;

    iput-object p3, p0, Lwmi;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lwmi;->c:Lwmr;

    iput-object p5, p0, Lwmi;->e:Lufz;

    iput-object p1, p0, Lwmi;->d:Lwmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwmi;->d:Lwmr;

    iget-object v1, v0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwmi;->a:Lwlx;

    iget-object v2, p0, Lwmi;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwmi;->c:Lwmr;

    invoke-static {v1, v0, v2, p0}, Lwmr;->n(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwmi;->c:Lwmr;

    iget-object v0, v0, Lwmr;->b:Lwlu;

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwmi;->a:Lwlx;

    iget-object p0, p0, Lwmi;->d:Lwmr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "then["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
