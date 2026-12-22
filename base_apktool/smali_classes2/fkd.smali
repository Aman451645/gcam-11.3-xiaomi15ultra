.class final Lfkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjw;


# instance fields
.field public final a:Lfjw;

.field final synthetic b:Lfke;


# direct methods
.method public constructor <init>(Lfke;Lfjw;)V
    .locals 0

    iput-object p1, p0, Lfkd;->b:Lfke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfkd;->a:Lfjw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfkd;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->a()I

    move-result p0

    return p0
.end method

.method public final b(J)I
    .locals 2

    iget-object v0, p0, Lfkd;->b:Lfke;

    iget-wide v0, v0, Lfke;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lfkd;->a:Lfjw;

    invoke-interface {p0, p1, p2}, Lfjw;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lfkd;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->c()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfkd;->a:Lfjw;

    invoke-interface {p0}, Lfjw;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Lftz;Leww;I)I
    .locals 2

    iget-object v0, p0, Lfkd;->a:Lfjw;

    invoke-interface {v0, p1, p2, p3}, Lfjw;->f(Lftz;Leww;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Leww;->f:J

    iget-object p0, p0, Lfkd;->b:Lfke;

    iget-wide p0, p0, Lfke;->b:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Leww;->f:J

    move p1, p3

    :cond_0
    return p1
.end method
