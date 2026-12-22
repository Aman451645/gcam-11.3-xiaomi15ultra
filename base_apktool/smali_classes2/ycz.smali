.class public final synthetic Lycz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Lydg;

.field public final synthetic b:Ltxk;


# direct methods
.method public synthetic constructor <init>(Lydg;Ltxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycz;->a:Lydg;

    iput-object p2, p0, Lycz;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 1

    iget-object p1, p0, Lycz;->b:Ltxk;

    iget-object p0, p0, Lycz;->a:Lydg;

    iget-object v0, p0, Lydg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lydg;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
