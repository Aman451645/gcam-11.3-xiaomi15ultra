.class public final Lwmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwmk;->$cid:I

    iput-object p2, p0, Lwmk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwmk;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwmk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmr;Lwmr;Lwks;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwmk;->$cid:I

    iput-object p2, p0, Lwmk;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwmk;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwmk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lwmk;->$cid:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwmk;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lwmk;->b:Ljava/lang/Object;

    check-cast v1, Ladfn;

    invoke-virtual {v1, p0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lwmr;

    iget-object v0, v1, Lwmr;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwmk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwmk;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    invoke-static {v0, v1, p0}, Lufz;->dr(Ljava/lang/Object;Lwks;Lwmr;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwmk;->a:Ljava/lang/Object;

    iget-object v0, v1, Lwmr;->b:Lwlu;

    check-cast p0, Lwmr;

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwmk;->c:Ljava/lang/Object;

    check-cast v0, Lwmr;

    iget-object v1, v0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwmk;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    invoke-virtual {p0, v1}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lwmr;->b:Lwlu;

    iget-object v1, p0, Lwmk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwmk;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    invoke-static {v0, v1, p0}, Lwmr;->j(Lwlu;Lwks;Lwmr;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lwmk;->$cid:I

    const/16 v1, 0x5d

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lwmk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(scheduled in SynchronizationContext)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwmk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwmk;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "then["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwmk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwmk;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "thenCatch["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
