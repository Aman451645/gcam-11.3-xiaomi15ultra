.class public final Laexg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [J

    iput-object v1, p0, Laexg;->b:Ljava/lang/Object;

    iput v0, p0, Laexg;->a:I

    move-object v0, v1

    check-cast v0, [J

    const/4 v0, 0x1

    const-wide/16 v2, 0x4000

    aput-wide v2, v1, v0

    invoke-static {v1}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativeCreate([J)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laexg;->c:Ljava/lang/Object;

    move-object p0, v1

    check-cast p0, [J

    const/4 p0, 0x0

    aget-wide v0, v1, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "failed to initialize native brotli decoder"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILyup;Lyup;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laexg;->a:I

    iput-object p2, p0, Laexg;->c:Ljava/lang/Object;

    iput-object p3, p0, Laexg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafo;Ladxj;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexg;->c:Ljava/lang/Object;

    iput-object p2, p0, Laexg;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Laexg;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laexg;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Laexg;->a:I

    iput-object p1, p0, Laexg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lesc;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Laexg;->c:Ljava/lang/Object;

    iput-object p1, p0, Laexg;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Laexg;->a:I

    return-void
.end method

.method public constructor <init>(Lhrn;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhrm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhrm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Liam;->a(ILiai;)Ldxr;

    move-result-object v0

    iput-object v0, p0, Laexg;->c:Ljava/lang/Object;

    iput-object p1, p0, Laexg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Laexg;->b:Ljava/lang/Object;

    iput-object p1, p0, Laexg;->c:Ljava/lang/Object;

    iput p2, p0, Laexg;->a:I

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Laexg;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const/4 v1, 0x5

    :cond_3
    :goto_0
    iput v1, p0, Laexg;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 5

    if-ltz p1, :cond_4

    iget-object v0, p0, Laexg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-gt p1, v0, :cond_3

    iget-object v0, p0, Laexg;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget v1, p0, Laexg;->a:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "pushing input to decoder in OK state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "pushing input to decoder in "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Labgi;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0, p1}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativePush([JI)V

    invoke-virtual {p0}, Laexg;->a()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "brotli decoder is already destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "block length exceeds input buffer capacity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative block length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Laexg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e(IJ)V
    .locals 1

    sget-object v0, Lgar;->a:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 p1, 0x12d

    goto :goto_0

    :cond_0
    const/16 p1, 0x12c

    :goto_0
    iget-object v0, p0, Laexg;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lyup;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Laexg;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    sget-object v0, Lgar;->a:Landroid/util/SparseIntArray;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xca

    goto :goto_0

    :pswitch_0
    const/16 p1, 0xc9

    goto :goto_0

    :pswitch_1
    const/16 p1, 0xc8

    goto :goto_0

    :pswitch_2
    const/16 p1, 0xc7

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x69

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x68

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x67

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x66

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x65

    :goto_0
    iput p1, p0, Laexg;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laexg;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Laexg;->a:I

    if-lez v0, :cond_1

    iget-object v2, p0, Laexg;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Laexg;->a:I

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, Laexg;->a:I

    goto :goto_0

    :cond_1
    :goto_2
    iget v0, p0, Laexg;->a:I

    iget-object v2, p0, Laexg;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge v0, v3, :cond_2

    iget v0, p0, Laexg;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget v0, p0, Laexg;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laexg;->a:I

    goto :goto_2

    :cond_2
    iget p0, p0, Laexg;->a:I

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laexg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Laexg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lazg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lazg;

    iget v1, v0, Lazg;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lazg;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lazg;

    invoke-direct {v0, p0, p2}, Lazg;-><init>(Laexg;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lazg;->a:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, v5, Lazg;->b:I

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, v8, :cond_2

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laexg;->c:Ljava/lang/Object;

    new-instance v4, Lapg;

    const/16 v0, 0x14

    invoke-direct {v4, p0, v0}, Lapg;-><init>(Ljava/lang/Object;I)V

    iput p1, v5, Lazg;->b:I

    move-object v0, p2

    check-cast v0, Lafo;

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_1
    iput v8, p0, Laexg;->a:I

    sget-object v7, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget p2, p0, Laexg;->a:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-ne p2, v0, :cond_6

    :cond_5
    iput v8, p0, Laexg;->a:I

    iget-object p2, p0, Laexg;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laexg;->c:Ljava/lang/Object;

    iput v1, v5, Lazg;->b:I

    check-cast p0, Lafo;

    invoke-virtual {p0, p1, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    :cond_6
    :goto_2
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_7
    :goto_3
    return-object v7
.end method

.method public final k(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lazh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lazh;

    iget v1, v0, Lazh;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lazh;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lazh;

    invoke-direct {v0, p0, p1}, Lazh;-><init>(Laexg;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lazh;->a:Ljava/lang/Object;

    iget v0, v0, Lazh;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p1, 0x5

    iput p1, p0, Laexg;->a:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
