.class final Lwmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lwks;

.field final synthetic b:Lwmr;

.field final synthetic c:Lwks;

.field final synthetic d:Lwmr;


# direct methods
.method public constructor <init>(Lwmr;Lwks;Lwmr;Lwks;)V
    .locals 0

    iput-object p2, p0, Lwmh;->a:Lwks;

    iput-object p3, p0, Lwmh;->b:Lwmr;

    iput-object p4, p0, Lwmh;->c:Lwks;

    iput-object p1, p0, Lwmh;->d:Lwmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwmh;->d:Lwmr;

    iget-object v1, v0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwmh;->a:Lwks;

    iget-object p0, p0, Lwmh;->b:Lwmr;

    invoke-static {v1, v0, p0}, Lufz;->dr(Ljava/lang/Object;Lwks;Lwmr;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lwmr;->b:Lwlu;

    iget-object v1, p0, Lwmh;->c:Lwks;

    iget-object p0, p0, Lwmh;->b:Lwmr;

    invoke-static {v0, v1, p0}, Lwmr;->j(Lwlu;Lwks;Lwmr;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwmh;->c:Lwks;

    iget-object v1, p0, Lwmh;->a:Lwks;

    iget-object p0, p0, Lwmh;->d:Lwmr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "then["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
