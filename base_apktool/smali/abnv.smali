.class public abstract Labnv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64

.field public static final synthetic l:I


# instance fields
.field g:I

.field h:I

.field i:I

.field public j:I

.field k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Labnv;->a:I

    iput v0, p0, Labnv;->i:I

    const v0, 0x7fffffff

    iput v0, p0, Labnv;->j:I

    return-void
.end method

.method public static I(Ljava/io/InputStream;I)Labnv;
    .locals 1

    if-lez p1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Labpf;->a:[B

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Labnv;->N([BII)Labnv;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Labnu;

    invoke-direct {v0, p0, p1}, Labnu;-><init>(Ljava/io/InputStream;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static M(Ljava/nio/ByteBuffer;)Labnv;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p0}, Labnv;->N([BII)Labnv;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    invoke-static {v1, p0, v0}, Labnv;->N([BII)Labnv;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static N([BII)Labnv;
    .locals 1

    new-instance v0, Labnt;

    invoke-direct {v0, p0, p1, p2}, Labnt;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, p2}, Labnt;->f(I)I
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract B(I)V
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E(I)Z
.end method

.method public final J()V
    .locals 2

    iget v0, p0, Labnv;->g:I

    iget v1, p0, Labnv;->h:I

    add-int/2addr v0, v1

    iget p0, p0, Labnv;->i:I

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()V
    .locals 1

    iget v0, p0, Labnv;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnv;->z(I)V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Labnv;->n()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Labnv;->J()V

    iget v1, p0, Labnv;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Labnv;->h:I

    invoke-virtual {p0, v0}, Labnv;->E(I)Z

    move-result v0

    iget v1, p0, Labnv;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Labnv;->h:I

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f(I)I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()J
.end method

.method public abstract s()J
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()Labns;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
