.class public final Lpgk;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;)V
    .locals 0

    iput-object p1, p0, Lpgk;->a:Lrrw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 0

    iget-object p0, p0, Lpgk;->a:Lrrw;

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
