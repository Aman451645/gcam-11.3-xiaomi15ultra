.class public final synthetic Lnbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbl;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lnbl;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnbl;->a:Ljava/lang/Runnable;

    iget-object p0, p0, Lnbl;->b:Lzwb;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    throw v0
.end method
