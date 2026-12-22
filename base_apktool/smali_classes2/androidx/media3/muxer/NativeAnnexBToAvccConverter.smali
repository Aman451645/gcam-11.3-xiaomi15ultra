.class public final Landroidx/media3/muxer/NativeAnnexBToAvccConverter;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfyv;


# static fields
.field private static final b:Lesm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lesm;

    const-string v1, "annexbtoavcc"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lesm;-><init>([Ljava/lang/String;)V

    sput-object v0, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->b:Lesm;

    return-void
.end method

.method private static native processNative(Ljava/nio/ByteBuffer;I)V
.end method


# virtual methods
.method public final synthetic a(Ljava/nio/ByteBuffer;Lwrj;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->b:Lesm;

    invoke-virtual {p0}, Lesm;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "The input buffer should have position set to 0."

    invoke-static {p0, p2}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p0

    const-string p2, "Conversion only works with direct ByteBuffers"

    invoke-static {p0, p2}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;->processNative(Ljava/nio/ByteBuffer;I)V

    :cond_1
    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to load native library"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
