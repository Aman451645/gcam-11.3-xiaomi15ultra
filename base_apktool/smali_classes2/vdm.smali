.class public final Lvdm;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field private final a:Lvdl;


# direct methods
.method public constructor <init>(Lvdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lvdm;->a:Lvdl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object p0, p0, Lvdm;->a:Lvdl;

    iget-object v0, p0, Lvdl;->b:Lvcv;

    invoke-virtual {v0}, Lvcv;->a()I

    move-result v1

    const-string v2, "CAM_ProcFSM"

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Warning: unwritten bytes in the buffer: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lvdl;->e:I

    const-string v1, " bytes"

    if-lez v0, :cond_1

    const-string v3, "Warning: still need to forward "

    invoke-static {v0, v3, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget v0, p0, Lvdl;->d:I

    if-lez v0, :cond_2

    iget v0, p0, Lvdl;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Warning: still need to skip "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lvdm;->a:Lvdl;

    iget-object p0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 4

    iget-object p0, p0, Lvdm;->a:Lvdl;

    iget v0, p0, Lvdl;->d:I

    if-eqz v0, :cond_0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvdl;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lvdl;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvdl;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget p1, p0, Lvdl;->e:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvdl;->e:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvdl;->b:Lvcv;

    int-to-byte p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvcv;->b(I)V

    iget-object v2, v0, Lvcv;->a:[B

    iget v3, v0, Lvcv;->c:I

    aput-byte p1, v2, v3

    add-int/2addr v3, v1

    iput v3, v0, Lvcv;->c:I

    invoke-virtual {p0}, Lvdl;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 51
    array-length v0, p1

    iget-object p0, p0, Lvdm;->a:Lvdl;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lvdl;->e([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 52
    iget-object p0, p0, Lvdm;->a:Lvdl;

    invoke-virtual {p0, p1, p2, p3}, Lvdl;->e([BII)V

    return-void
.end method
