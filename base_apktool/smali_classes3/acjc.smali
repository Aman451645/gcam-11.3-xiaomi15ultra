.class public Lacjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacju;


# instance fields
.field protected final a:[C

.field protected final b:[C

.field protected final c:[Ljava/lang/Object;

.field protected final d:[Ljava/lang/Object;

.field private final e:Z


# direct methods
.method public constructor <init>(Laccl;Laccl;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Laccl;->j()[C

    move-result-object v0

    iput-object v0, p0, Lacjc;->a:[C

    invoke-virtual {p2}, Laccl;->j()[C

    move-result-object v0

    iput-object v0, p0, Lacjc;->b:[C

    invoke-virtual {p1}, Laccl;->k()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lacjc;->c:[Ljava/lang/Object;

    invoke-virtual {p2}, Laccl;->k()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lacjc;->d:[Ljava/lang/Object;

    iput-boolean p3, p0, Lacjc;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lacjc;->a:[C

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Character;->codePointCount([CII)I

    move-result v0

    iget-object p0, p0, Lacjc;->b:[C

    array-length v1, p0

    invoke-static {p0, v2, v1}, Ljava/lang/Character;->codePointCount([CII)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public iW(Laccl;I)I
    .locals 8

    iget-boolean v0, p0, Lacjc;->e:Z

    iget-object v1, p0, Lacjc;->a:[C

    iget-object v2, p0, Lacjc;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2}, Laccl;->d(I[C[Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_0

    add-int v3, p2, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Laccl;->g(IILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    add-int/2addr p2, v2

    iget-object p1, p0, Lacjc;->b:[C

    iget-object p0, p0, Lacjc;->d:[Ljava/lang/Object;

    invoke-virtual {v1, p2, p1, p0}, Laccl;->d(I[C[Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Laccl;

    invoke-direct {v0}, Laccl;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lacjc;->iW(Laccl;I)I

    iget-object p0, p0, Lacjc;->a:[C

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Laccl;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, v0, Laccl;->d:I

    invoke-virtual {v0, p0, v2}, Laccl;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<ConstantMultiFieldModifier prefix:\'%s\' suffix:\'%s\'>"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
