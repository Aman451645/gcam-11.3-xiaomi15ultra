.class final Lfzx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Leqv;

.field public final c:Ladij;


# direct methods
.method public constructor <init>(Leqv;Ladij;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzx;->b:Leqv;

    iput-wide p3, p0, Lfzx;->a:J

    iput-object p2, p0, Lfzx;->c:Ladij;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 4

    iget-wide v0, p0, Lfzx;->a:J

    cmp-long v0, p2, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-wide v0, p0, Lfzx;->a:J

    sub-long v0, p2, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lfzx;->b:Leqv;

    long-to-int v0, v0

    iget v1, v3, Leqv;->e:I

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-wide p2, p0, Lfzx;->a:J

    return-void
.end method
