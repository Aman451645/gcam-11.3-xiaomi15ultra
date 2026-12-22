.class final Lwme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlx;


# instance fields
.field final synthetic a:Lwmr;

.field final synthetic b:Lyjg;


# direct methods
.method public constructor <init>(Lwmr;Lyjg;)V
    .locals 0

    iput-object p2, p0, Lwme;->b:Lyjg;

    iput-object p1, p0, Lwme;->a:Lwmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;
    .locals 2

    iget-object p0, p0, Lwme;->b:Lyjg;

    invoke-virtual {p0}, Lyjg;->m()Lwlw;

    move-result-object p0

    new-instance v0, Lwkw;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwkw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwme;->b:Lyjg;

    iget-object p0, p0, Lwme;->a:Lwmr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "thenAlways["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
