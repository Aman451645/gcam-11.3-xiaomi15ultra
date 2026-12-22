.class final Lvmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laad;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmn;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lvmn;->b:I

    iput p3, p0, Lvmn;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvmn;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lvmn;->b:I

    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lvmn;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
