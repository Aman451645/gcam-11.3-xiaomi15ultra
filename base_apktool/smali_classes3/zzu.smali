.class public final Lzzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzy;


# instance fields
.field private final a:I

.field private final b:Lzzx;


# direct methods
.method public constructor <init>(ILzzx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzzu;->a:I

    iput-object p2, p0, Lzzu;->b:Lzzx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzzu;->a:I

    return p0
.end method

.method public final annotationType()Ljava/lang/Class;
    .locals 0

    const-class p0, Lzzy;

    return-object p0
.end method

.method public final b()Lzzx;
    .locals 0

    iget-object p0, p0, Lzzu;->b:Lzzx;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lzzy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lzzy;

    iget v1, p0, Lzzu;->a:I

    invoke-interface {p1}, Lzzy;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lzzu;->b:Lzzx;

    invoke-interface {p1}, Lzzy;->b()Lzzx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzzx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzzu;->b:Lzzx;

    invoke-virtual {v0}, Lzzx;->hashCode()I

    move-result v0

    const v1, 0x79ad669e

    xor-int/2addr v0, v1

    iget p0, p0, Lzzu;->a:I

    const v1, 0xde0d66

    xor-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@com.google.firebase.encoders.proto.Protobuf(tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzzu;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "intEncoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzzu;->b:Lzzx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
