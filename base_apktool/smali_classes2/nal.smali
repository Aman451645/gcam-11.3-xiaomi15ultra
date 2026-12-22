.class public Lnal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnat;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Z

.field private final c:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nal"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnal;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnal;->c:Lksv;

    sget-object v0, Lkqx;->a:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkqw;->d:Lkqw;

    invoke-virtual {v0}, Lkqw;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lnal;->b:Z

    return-void
.end method

.method private static c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)Lymt;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lnal;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xcc6

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "3A_DEBUG captureResult is null"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Lylm;->a:Lylm;

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lkqx;->a:Lkqh;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Ltrz;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "aecDebug"

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v0, v2, v1}, Lnal;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    :cond_2
    sget-object v1, Ltrz;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lylm;->a:Lylm;

    :goto_1
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "afDebug"

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v0, v2, v1}, Lnal;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    :cond_4
    sget-object v1, Ltrz;->j:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    goto :goto_2

    :cond_5
    sget-object p1, Lylm;->a:Lylm;

    :goto_2
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "awbDebug"

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lnal;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v0, Lnal;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xcbc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring unexpected exception %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lylm;->a:Lylm;

    :goto_3
    iget-boolean p0, p0, Lnal;->b:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lnal;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xcc5

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "3A_DEBUG 3A debug metadata is expected but missing!"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lkqt;->a:Lkqi;

    :cond_7
    return-object p1
.end method

.method public final b(Lvpd;Ljava/io/InputStream;Lymt;Lrfe;)Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0, p1}, Lnal;->a(Lvpd;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1, p3}, Lnau;->a([BLymt;)V

    iget p1, p4, Lrfe;->a:I

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    new-instance p1, Ljava/io/SequenceInputStream;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, p3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    move-object p2, p1

    goto :goto_0

    :cond_0
    iget p0, p4, Lrfe;->a:I

    :goto_0
    return-object p2
.end method
