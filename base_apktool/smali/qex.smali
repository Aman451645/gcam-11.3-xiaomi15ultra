.class public final synthetic Lqex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field public final synthetic a:Lvkn;

.field public final synthetic b:I

.field public final synthetic c:Lpfq;

.field public final synthetic d:Lqfw;

.field public final synthetic e:Lqft;

.field public final synthetic f:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lpqw;Lvkn;ILpfq;Lqfw;Lqft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqex;->f:Lpqw;

    iput-object p2, p0, Lqex;->a:Lvkn;

    iput p3, p0, Lqex;->b:I

    iput-object p4, p0, Lqex;->c:Lpfq;

    iput-object p5, p0, Lqex;->d:Lqfw;

    iput-object p6, p0, Lqex;->e:Lqft;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqex;->f:Lpqw;

    invoke-virtual {v0}, Lpqw;->e()Lqet;

    move-result-object v0

    iget-object v1, p0, Lqex;->a:Lvkn;

    invoke-virtual {v0, v1}, Lqet;->c(Lvkn;)V

    iget v2, p0, Lqex;->b:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2}, Lqdc;->d(Lvkn;[I)Lvln;

    move-result-object v1

    iput-object v1, v0, Lqet;->a:Lvln;

    iget-object v1, p0, Lqex;->c:Lpfq;

    iget v1, v1, Lpfq;->b:I

    iput v1, v0, Lqet;->b:I

    iget-object p0, p0, Lqex;->d:Lqfw;

    invoke-interface {p0}, Lqfw;->a()Lymt;

    move-result-object p0

    iput-object p0, v0, Lqet;->i:Lymt;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lqet;->c:Z

    invoke-virtual {v0}, Lqet;->a()Lvfe;

    move-result-object p0

    return-object p0
.end method
