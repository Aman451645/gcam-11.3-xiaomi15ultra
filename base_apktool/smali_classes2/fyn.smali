.class public final synthetic Lfyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcj;


# instance fields
.field public final synthetic a:Lfyt;

.field public final synthetic b:Lfyo;


# direct methods
.method public synthetic constructor <init>(Lfyt;Lfyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyn;->a:Lfyt;

    iput-object p2, p0, Lfyn;->b:Lfyo;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lfbb;Lfbb;Lfbb;Lfbb;)[Lfcf;
    .locals 7

    const/4 p1, 0x1

    new-array p1, p1, [Lfcf;

    new-instance v0, Lfyp;

    iget-object p3, p0, Lfyn;->b:Lfyo;

    iget-object v1, p3, Lfyo;->a:Landroid/content/Context;

    iget-object v6, p0, Lfyn;->a:Lfyt;

    iget-object v2, v6, Lfyt;->d:Landroid/os/Handler;

    iget-object v3, p3, Lfyo;->e:Lfhm;

    iget-object v5, v6, Lfyt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lfyp;-><init>(Landroid/content/Context;Landroid/os/Handler;Lfhm;Lfbb;Ljava/util/concurrent/atomic/AtomicBoolean;Lfyt;)V

    const/4 p0, 0x0

    aput-object v0, p1, p0

    return-object p1
.end method

.method public final synthetic b(Lfcf;)V
    .locals 0

    return-void
.end method
