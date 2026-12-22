.class public final Lyke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykk;


# instance fields
.field public a:Lj$/util/Optional;

.field private final b:Lj$/util/Optional;

.field private final c:I


# direct methods
.method public constructor <init>(ILj$/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyke;->a:Lj$/util/Optional;

    iput p1, p0, Lyke;->c:I

    iput-object p2, p0, Lyke;->b:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    iget v0, p0, Lyke;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyke;->b:Lj$/util/Optional;

    new-instance v0, Lwgw;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lwgw;->a:Ljava/lang/Object;

    check-cast p1, [B

    check-cast p0, Lufz;

    invoke-virtual {p0, p1}, Lufz;->hQ([B)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyke;->a:Lj$/util/Optional;

    new-instance v0, Lwgw;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lwgw;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, p1

    check-cast v0, [B

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lykh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x2024

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    check-cast p1, [B

    array-length p1, p1

    const-string v0, "Failed to write %d bytes of processed audio to the output stream."

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Lmed;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lmed;-><init>(II)V

    iget-object p0, p0, Lyke;->b:Lj$/util/Optional;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lmed;->a:I

    check-cast p0, Lufz;

    invoke-virtual {p0, p1}, Lufz;->z(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lyke;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyke;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lyke;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyke;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
