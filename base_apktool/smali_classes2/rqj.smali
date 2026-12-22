.class final Lrqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrc;


# instance fields
.field final synthetic a:Lrqk;


# direct methods
.method public constructor <init>(Lrqk;)V
    .locals 0

    iput-object p1, p0, Lrqj;->a:Lrqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 5

    iget-object p0, p0, Lrqj;->a:Lrqk;

    iget-object v0, p0, Lrqk;->d:Ltpw;

    if-eqz v0, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrqk;->a:Ljhp;

    invoke-virtual {v1, v0}, Ljhp;->a(I)J

    move-result-wide v1

    new-instance v3, Lhos;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v4, Lwqq;

    invoke-direct {v4, p1, v0, v1, v2}, Lwqq;-><init>(Ljava/nio/ByteBuffer;IJ)V

    invoke-direct {v3, v4}, Lhos;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lrqk;->d:Ltpw;

    invoke-virtual {p0, v3}, Ltpw;->A(Lhos;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lrqj;->a:Lrqk;

    iget-object p0, p0, Lrqk;->d:Ltpw;

    if-eqz p0, :cond_0

    sget-object p0, Ljgv;->a:Lzbb;

    :cond_0
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    return-void
.end method
