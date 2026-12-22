.class final Lhtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpy;


# instance fields
.field private final a:[B

.field private final b:Lhtj;


# direct methods
.method public constructor <init>([BLhtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtk;->a:[B

    iput-object p2, p0, Lhtk;->b:Lhtj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lhtk;->b:Lhtj;

    invoke-interface {p0}, Lhtj;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(Lhnh;Lhpx;)V
    .locals 0

    iget-object p1, p0, Lhtk;->b:Lhtj;

    iget-object p0, p0, Lhtk;->a:[B

    invoke-interface {p1, p0}, Lhtj;->b([B)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lhpx;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final gt()V
    .locals 0

    return-void
.end method
