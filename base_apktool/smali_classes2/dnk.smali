.class public final Ldnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldnr;)V
    .locals 2

    invoke-virtual {p1}, Ldnr;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ldnr;->c:I

    iget v0, p1, Ldnr;->d:I

    invoke-virtual {p1, p0, v0}, Ldnr;->g(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldnr;->b()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    iget p0, p1, Ldnr;->a:I

    iget v0, p1, Ldnr;->b:I

    invoke-virtual {p1, p0, p0}, Ldnr;->j(II)V

    invoke-virtual {p1, p0, v0}, Ldnr;->g(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldnr;->b()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ldnr;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ldnr;->b()I

    move-result v0

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    invoke-virtual {p1}, Ldnr;->b()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Ldnr;->g(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ldnk;

    return p0
.end method

.method public final hashCode()I
    .locals 1

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BackspaceCommand()"

    return-object p0
.end method
