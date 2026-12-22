.class public final Lbgg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldof;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbgf;

    sget-object v1, Ldoe;->a:Ldof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbgf;-><init>(Ldof;II)V

    sput-object v0, Lbgg;->a:Ldof;

    return-void
.end method

.method public static final a(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-le p0, p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of transformed text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latz;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-le p0, p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of original text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latz;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(Ldjq;)Ldoq;
    .locals 9

    new-instance v0, Ldoq;

    sget-object v1, Ldoe;->a:Ldof;

    invoke-direct {v0, p0, v1}, Ldoq;-><init>(Ldjq;Ldof;)V

    iget-object v1, v0, Ldoq;->a:Ldjq;

    invoke-virtual {p0}, Ldjq;->a()I

    move-result v2

    invoke-virtual {v1}, Ldjq;->a()I

    move-result v3

    const/16 v4, 0x64

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v0, Ldoq;->b:Ldof;

    if-ge v7, v5, :cond_0

    invoke-interface {v8, v7}, Ldof;->a(I)I

    move-result v8

    invoke-static {v8, v3, v7}, Lbgg;->a(III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v8, v2}, Ldof;->a(I)I

    move-result v0

    invoke-static {v0, v3, v2}, Lbgg;->a(III)V

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_1

    invoke-interface {v8, v6}, Ldof;->b(I)I

    move-result v4

    invoke-static {v4, v2, v6}, Lbgg;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v8, v3}, Ldof;->b(I)I

    move-result v0

    invoke-static {v0, v2, v3}, Lbgg;->b(III)V

    new-instance v0, Ldoq;

    new-instance v2, Lbgf;

    invoke-virtual {p0}, Ldjq;->a()I

    move-result p0

    invoke-virtual {v1}, Ldjq;->a()I

    move-result v3

    invoke-direct {v2, v8, p0, v3}, Lbgf;-><init>(Ldof;II)V

    invoke-direct {v0, v1, v2}, Ldoq;-><init>(Ldjq;Ldof;)V

    return-object v0
.end method
