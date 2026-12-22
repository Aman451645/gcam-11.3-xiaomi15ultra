.class public final Lwoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwoc;->$cid:I

    iput-object p1, p0, Lwoc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;
    .locals 2

    iget v0, p0, Lwoc;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwoc;->a:Ljava/lang/Object;

    check-cast p1, Lwlu;

    check-cast p0, Lyjg;

    invoke-virtual {p0}, Lyjg;->m()Lwlw;

    move-result-object p0

    new-instance v0, Lwkw;

    invoke-direct {v0, p1, v1}, Lwkw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwkx;

    invoke-direct {v1, p1}, Lwkx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2, v0, v1}, Lwlw;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lwkr;

    iget-object p0, p0, Lwoc;->a:Ljava/lang/Object;

    check-cast p0, Lwof;

    iput-boolean v1, p0, Lwof;->a:Z

    invoke-virtual {p0}, Lwof;->l()V

    invoke-virtual {p0}, Lwof;->k()Lwlw;

    move-result-object p0

    :goto_0
    return-object p0
.end method
