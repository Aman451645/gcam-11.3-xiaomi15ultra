.class final Loyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Loyx;


# direct methods
.method public constructor <init>(Loyx;Lzwb;)V
    .locals 0

    iput-object p2, p0, Loyw;->a:Lzwb;

    iput-object p1, p0, Loyw;->b:Loyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Loyw;->a:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Loyw;->a:Lzwb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lvpi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loyw;->a:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Loyw;->b:Loyx;

    iget-object p0, p0, Loyx;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final synthetic d(Lvpi;ZZ)V
    .locals 0

    invoke-interface {p0, p1}, Lpbz;->c(Lvpi;)V

    return-void
.end method
