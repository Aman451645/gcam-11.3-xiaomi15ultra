.class public final Lwln;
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

    iput p2, p0, Lwln;->$cid:I

    iput-object p1, p0, Lwln;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;
    .locals 2

    iget v0, p0, Lwln;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwln;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    check-cast p0, Lyjg;

    invoke-virtual {p0}, Lyjg;->m()Lwlw;

    move-result-object p0

    new-instance v0, Lwkw;

    invoke-direct {v0, p1, v1}, Lwkw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwln;->a:Ljava/lang/Object;

    check-cast p0, Lyjg;

    invoke-virtual {p0}, Lyjg;->m()Lwlw;

    move-result-object p0

    new-instance v0, Lwkw;

    invoke-direct {v0, p1, v1}, Lwkw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method
