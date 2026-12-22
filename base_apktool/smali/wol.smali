.class public final Lwol;
.super Lwof;
.source "PG"


# instance fields
.field final synthetic b:Lwll;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lwll;)V
    .locals 0

    iput-object p2, p0, Lwol;->b:Lwll;

    invoke-direct {p0, p1}, Lwof;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final k()Lwlw;
    .locals 3

    iget-object p0, p0, Lwol;->b:Lwll;

    invoke-virtual {p0}, Lwll;->shutdown()V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Lwkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lwll;->a:Lwmr;

    invoke-virtual {v2, v0, v1}, Lwmr;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object v1

    new-instance v2, Lwlw;

    invoke-direct {v2, v1}, Lwlw;-><init>(Lwlt;)V

    new-instance v1, Lwok;

    invoke-direct {v1, p0}, Lwok;-><init>(Lwll;)V

    invoke-virtual {v2, v0, v1}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    new-instance v0, Lwlw;

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    return-object v0
.end method
