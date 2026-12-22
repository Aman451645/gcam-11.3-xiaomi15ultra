.class final Lgcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjw;


# instance fields
.field public final a:Lfjw;

.field private final b:Lksz;


# direct methods
.method public constructor <init>(Lfjw;Lksz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcc;->a:Lfjw;

    iput-object p2, p0, Lgcc;->b:Lksz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lgcc;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->a()I

    move-result p0

    return p0
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lgcc;->a:Lfjw;

    iget-object p0, p0, Lgcc;->b:Lksz;

    invoke-static {p1, p2, p0}, Lgce;->H(JLksz;)J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lfjw;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lgcc;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->c()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lgcc;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Lftz;Leww;I)I
    .locals 2

    iget-object v0, p0, Lgcc;->a:Lfjw;

    invoke-interface {v0, p1, p2, p3}, Lfjw;->f(Lftz;Leww;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lewr;->gl(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p2, Leww;->f:J

    iget-object p0, p0, Lgcc;->b:Lksz;

    invoke-static {v0, v1, p0}, Lgce;->z(JLksz;)J

    move-result-wide p0

    iput-wide p0, p2, Leww;->f:J

    :cond_0
    move p1, p3

    :cond_1
    return p1
.end method
