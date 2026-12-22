.class public final Lvbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lvbr;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbw;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvbw;->b:Lvbr;

    iput-object p3, p0, Lvbw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lvbw;->b:Lvbr;

    iget-object v1, p0, Lvbw;->c:Ljava/lang/String;

    iget-object p0, p0, Lvbw;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p1}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
