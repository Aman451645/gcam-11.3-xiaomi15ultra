.class public final Lhzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpl;


# instance fields
.field private final b:I

.field private final c:Lhpl;


# direct methods
.method public constructor <init>(ILhpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhzm;->b:I

    iput-object p2, p0, Lhzm;->c:Lhpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lhzm;->c:Lhpl;

    invoke-interface {v0, p1}, Lhpl;->a(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget p0, p0, Lhzm;->b:I

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhzm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhzm;

    iget v0, p0, Lhzm;->b:I

    iget v2, p1, Lhzm;->b:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lhzm;->c:Lhpl;

    iget-object p1, p1, Lhzm;->c:Lhpl;

    invoke-interface {p0, p1}, Lhpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhzm;->c:Lhpl;

    iget p0, p0, Lhzm;->b:I

    invoke-static {v0, p0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
