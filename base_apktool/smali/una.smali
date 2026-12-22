.class public final Luna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunn;


# instance fields
.field public final a:Lumz;

.field public final b:Lunr;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lumz;Lunr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luna;->a:Lumz;

    iput-object p3, p0, Luna;->b:Lunr;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 3

    new-instance v0, Ltso;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p0, p0, Luna;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
