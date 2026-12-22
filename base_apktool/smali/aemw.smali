.class public Laemw;
.super Laedl;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Laemt;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Laedl;-><init>()V

    iput-object p5, p0, Laemw;->a:Ljava/lang/String;

    new-instance v0, Laemt;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Laemt;-><init>(IIJLjava/lang/String;)V

    iput-object v0, p0, Laemw;->b:Laemt;

    return-void
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Laemw;->b:Laemt;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p1}, Laemt;->a(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Laemw;->b:Laemt;

    invoke-virtual {p0}, Laemt;->f()V

    return-void
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Laemw;->b:Laemt;

    return-object p0
.end method

.method public final f(Ladvq;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Laemw;->b:Laemt;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Laemt;->a(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final h(Ljava/lang/Runnable;Z)V
    .locals 1

    iget-object p0, p0, Laemw;->b:Laemt;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Laemt;->a(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
