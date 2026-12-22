.class public Lpmd;
.super Luul;
.source "PG"


# instance fields
.field private final a:Lvbr;


# direct methods
.method public constructor <init>(Lvbr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Luul;-><init>()V

    iput-object p1, p0, Lpmd;->a:Lvbr;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Iterable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpmd;->a:Lvbr;

    const-string v1, "Lifetime#close"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0, p1}, Luul;->a(Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpmd;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpmd;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method
