.class public final Ljws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lvbh;


# direct methods
.method public constructor <init>(Lvbh;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljws;->a:Ljava/util/concurrent/Executor;

    const-string p2, "SQLiteExpnCatchr"

    invoke-interface {p1, p2}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ljws;->b:Lvbh;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljwr;

    iget-object v1, p0, Ljws;->b:Lvbh;

    invoke-direct {v0, v1, p1}, Ljwr;-><init>(Lvbh;Ljava/lang/Runnable;)V

    iget-object p0, p0, Ljws;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
