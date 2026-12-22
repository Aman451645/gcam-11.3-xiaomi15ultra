.class public final Lpzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field public static final a:[B

.field private static final b:[B


# instance fields
.field private final c:Lpnp;

.field private final d:Luvk;

.field private final e:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    sput-object v1, Lpzo;->a:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sput-object v0, Lpzo;->b:[B

    return-void
.end method

.method public constructor <init>(Lpnp;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Lpzo;->a:[B

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpzo;->d:Luvk;

    iput-object p1, p0, Lpzo;->c:Lpnp;

    iput-object p2, p0, Lpzo;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpzo;->c:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    sget-object v0, Lkqt;->a:Lkqi;

    iget-object p0, p0, Lpzo;->c:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 3

    iget-object v0, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->r()Lrfh;

    move-result-object v1

    sget-object v2, Lrfh;->o:Lrfh;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lpzo;->d:Luvk;

    sget-object p1, Lpzo;->b:[B

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    new-instance p1, Lrus;

    new-instance p2, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1}, Landroid/util/Size;-><init>(II)V

    sget-object p2, Lvqn;->c:Lvqn;

    invoke-direct {p1, p2}, Lrus;-><init>(Lvqn;)V

    new-instance p2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    invoke-virtual {p1, p2}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    const/4 p2, 0x0

    invoke-interface {v0, p2, p1}, Lreq;->z([BLrus;)Lzvp;

    move-result-object p1

    new-instance p2, Lpxo;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lpxo;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpzo;->c:Lpnp;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "delegate"

    iget-object p0, p0, Lpzo;->c:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
