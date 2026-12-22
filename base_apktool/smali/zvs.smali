.class public final synthetic Lzvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lztm;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lztm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvs;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lzvs;->b:Lztm;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lzvs;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lzvs;->b:Lztm;

    invoke-static {v0, p0, p1}, Lzek;->as(Ljava/util/concurrent/Executor;Lztm;Ljava/lang/Runnable;)V

    return-void
.end method
