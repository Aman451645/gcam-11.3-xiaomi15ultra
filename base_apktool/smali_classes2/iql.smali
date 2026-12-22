.class final Liql;
.super Lwqk;
.source "PG"


# instance fields
.field private final a:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    sget-object v2, Lwni;->h:Lwmy;

    invoke-direct {p0, v0, v2, v1}, Lwqk;-><init>(ILwmw;I)V

    iput-object p1, p0, Liql;->a:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lwqk;->e:I

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Liql;->a:Ljava/nio/FloatBuffer;

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
