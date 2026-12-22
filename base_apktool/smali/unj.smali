.class public final Lunj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunn;
.implements Luni;
.implements Lunh;
.implements Lune;


# instance fields
.field public final a:Lunl;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lunr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lunl;Lunr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunj;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lunj;->a:Lunl;

    iput-object p3, p0, Lunj;->c:Lunr;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 2

    new-instance v0, Ltjz;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ltjz;-><init>(Ljava/lang/Object;Lunm;I)V

    iget-object p0, p0, Lunj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lunj;->c:Lunr;

    invoke-virtual {p0}, Lunr;->r()V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lunj;->c:Lunr;

    invoke-virtual {p0, p1}, Lunr;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lunj;->c:Lunr;

    invoke-virtual {p0, p1}, Lunr;->p(Ljava/lang/Object;)V

    return-void
.end method
