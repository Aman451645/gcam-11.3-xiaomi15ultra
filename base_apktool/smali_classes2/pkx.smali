.class final Lpkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpw;


# instance fields
.field final synthetic a:Lpky;


# direct methods
.method public constructor <init>(Lpky;)V
    .locals 0

    iput-object p1, p0, Lpkx;->a:Lpky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqqk;Lrfe;)V
    .locals 0

    iget-object p0, p0, Lpkx;->a:Lpky;

    iget-object p0, p0, Lpky;->c:Lqpw;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqpw;->a(Lqqk;Lrfe;)V

    :cond_0
    return-void
.end method

.method public final b(Lqqk;)V
    .locals 0

    return-void
.end method

.method public final c(Lqqk;Lrhm;)V
    .locals 1

    iget-object p0, p0, Lpkx;->a:Lpky;

    iget-object v0, p0, Lpky;->c:Lqpw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqpw;->c(Lqqk;Lrhm;)V

    :cond_0
    iget p1, p1, Lqqk;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iput-boolean p2, p0, Lpky;->a:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iput-boolean p2, p0, Lpky;->b:Z

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lpky;->a:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lpky;->b:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lpky;->c:Lqpw;

    :cond_3
    return-void
.end method

.method public final d(Lqqk;Lonl;)V
    .locals 0

    iget-object p0, p0, Lpkx;->a:Lpky;

    iget-object p0, p0, Lpky;->c:Lqpw;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqpw;->d(Lqqk;Lonl;)V

    :cond_0
    return-void
.end method
