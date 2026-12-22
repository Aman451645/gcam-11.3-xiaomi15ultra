.class public Ljgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhi;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lkti;

.field private final c:Lktm;

.field private final d:Laeck;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Ldxt;

.field private j:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jgf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljgf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lktm;Lkti;Laeck;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgf;->c:Lktm;

    iput-object p2, p0, Ljgf;->b:Lkti;

    iput-object p3, p0, Ljgf;->d:Laeck;

    iput p4, p0, Ljgf;->e:I

    iput p5, p0, Ljgf;->f:I

    sget-object p1, Luwq;->b:Luwq;

    iget p1, p1, Luwq;->f:I

    mul-int/2addr p4, p5

    mul-int/2addr p4, p1

    mul-int/lit8 p4, p4, 0x19

    div-int/lit16 p4, p4, 0x3e8

    iput p4, p0, Ljgf;->g:I

    const/4 p1, 0x2

    if-ne p5, p1, :cond_0

    const/4 p5, 0x1

    :cond_0
    iput p5, p0, Ljgf;->h:I

    new-instance p1, Ldxt;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ldxt;-><init>(I)V

    iput-object p1, p0, Ljgf;->i:Ldxt;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Ljgf;->i:Ldxt;

    invoke-virtual {p0, p1}, Ldxs;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ljgf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x2a9

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Pool release error"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ljgf;->g:I

    return p0
.end method

.method public final c()Ljhm;
    .locals 0

    sget-object p0, Ljhm;->c:Ljhm;

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljgf;->j:Ltpw;

    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Ltmi;

    iget v1, p0, Ljgf;->h:I

    iget v2, p0, Ljgf;->e:I

    invoke-direct {v0, v1, v2}, Ltmi;-><init>(II)V

    iget-object p0, p0, Ljgf;->c:Lktm;

    invoke-interface {p0, v0}, Lktm;->N(Ltmi;)V

    invoke-interface {p0}, Lktm;->H()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lhos;)V
    .locals 10

    iget-object v0, p0, Ljgf;->c:Lktm;

    invoke-interface {v0}, Lktm;->aa()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lhos;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ljgf;->i:Ldxt;

    invoke-virtual {v3}, Ldxs;->a()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Ladys;->a:Ljava/lang/Object;

    iget-object v3, v5, Ladys;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    if-eqz v7, :cond_1

    check-cast v3, [B

    array-length v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [B

    iput-object v3, v5, Ladys;->a:Ljava/lang/Object;

    :cond_2
    :try_start_0
    iget-object v3, v5, Ladys;->a:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v9, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Ljgf;->f:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget-object v0, v5, Ladys;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lonl;->n([BILjava/nio/ByteOrder;)I

    move-result v1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    iget-object v0, p0, Ljgf;->d:Laeck;

    new-instance v3, Ljge;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ljge;-><init>(Ljgf;Ladys;IZLadvm;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    sget-object p1, Ljgf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x2a8

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to get audio data"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object p0, v5, Ladys;->a:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v4, p0}, Ljgf;->a([B)V

    goto :goto_4

    :cond_4
    move-object v4, p0

    :goto_3
    iget-object p0, v4, Ljgf;->j:Ltpw;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ltpw;->A(Lhos;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final k(Ltpw;)V
    .locals 0

    iput-object p1, p0, Ljgf;->j:Ltpw;

    return-void
.end method
