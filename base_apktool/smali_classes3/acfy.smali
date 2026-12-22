.class final Lacfy;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 6

    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->a:Lacer;

    iget v0, p0, Lacer;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_3

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lacer;->o(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v0}, Lacer;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v0}, Lacer;->f(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lacer;->e(I)I

    move-result v3

    move v4, v0

    move v0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    move v4, p1

    move v3, v1

    :goto_0
    iget v5, p0, Lacer;->c:I

    if-ge v0, v5, :cond_1

    if-ltz v3, :cond_3

    invoke-static {v3}, Labfx;->d(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lacer;->l(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lacer;->m(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lacer;->b(I)I

    move-result v0

    iget-object v3, p0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lacer;->k:Ljava/lang/String;

    add-int/2addr v0, v4

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, p0}, Laasv;->b(ILjava/lang/Appendable;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_5

    move p1, v1

    goto :goto_2

    :cond_4
    if-ltz p1, :cond_9

    :cond_5
    :goto_2
    const/4 v1, 0x1

    if-ltz p1, :cond_6

    sget-object p0, Lacft;->b:Lacft;

    sget-object v2, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p0, p1, v2, v0}, Lacft;->e(ILjava/lang/Appendable;I)I

    move-result p0

    if-ltz p0, :cond_9

    goto :goto_4

    :cond_6
    sget p1, Laccd;->a:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v3, 0x64

    if-gt p1, v3, :cond_8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance p1, Lacns;

    invoke-direct {p1}, Lacns;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x4000

    invoke-static {v3, p0, v2, p1}, Laccd;->b(ILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V

    invoke-static {p0, v2, p1}, Laccd;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Lacns;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, p0, p1, v2}, Laccd;->b(ILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_4
    move v0, v1

    :cond_9
    return v0
.end method
