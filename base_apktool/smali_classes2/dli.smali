.class public final Ldli;
.super Landroid/text/SegmentFinder;
.source "PG"


# instance fields
.field final synthetic a:Lbja;


# direct methods
.method public constructor <init>(Lbja;)V
    .locals 0

    iput-object p1, p0, Ldli;->a:Lbja;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ldli;->a:Lbja;

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-virtual {v1, p1}, Lfpo;->b(I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 3

    :cond_0
    iget-object v0, p0, Ldli;->a:Lbja;

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-virtual {v1, p1}, Lfpo;->b(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ldli;->a:Lbja;

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-virtual {v1, p1}, Lfpo;->c(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ldli;->a:Lbja;

    iget-object v1, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v1, Lfpo;

    invoke-virtual {v1, p1}, Lfpo;->c(I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1
.end method
