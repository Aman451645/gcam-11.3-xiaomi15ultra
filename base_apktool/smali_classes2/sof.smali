.class public final Lsof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlb;


# instance fields
.field final synthetic a:Lyuu;

.field public final synthetic b:Lsog;


# direct methods
.method public constructor <init>(Lsog;Lyuu;)V
    .locals 0

    iput-object p2, p0, Lsof;->a:Lyuu;

    iput-object p1, p0, Lsof;->b:Lsog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmkq;)V
    .locals 3

    new-instance v0, Lryv;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lsof;->b:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lmkr;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, Lsof;->a:Lyuu;

    new-instance v0, Lsny;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Lsof;Lmkr;Ljava/lang/String;Lyuu;I)V

    iget-object p0, v1, Lsof;->b:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
