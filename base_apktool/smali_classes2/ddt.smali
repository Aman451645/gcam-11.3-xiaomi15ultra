.class public final Lddt;
.super Lddn;
.source "PG"


# static fields
.field public static b:Lddt;


# instance fields
.field public final c:Ljava/text/BreakIterator;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Lddn;-><init>()V

    invoke-static {p1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p1

    iput-object p1, p0, Lddt;->c:Ljava/text/BreakIterator;

    return-void
.end method

.method private final e(I)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1}, Lddt;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    invoke-direct {p0, p1}, Lddt;->f(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method private final f(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final g(I)Z
    .locals 2

    invoke-direct {p0, p1}, Lddt;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lddt;->f(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final c(I)[I
    .locals 4

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lddt;->f(I)Z

    move-result v0

    const-string v2, "impl"

    const/4 v3, -0x1

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lddt;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lddt;->c:Ljava/text/BreakIterator;

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lddt;->c:Ljava/text/BreakIterator;

    if-nez v0, :cond_3

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-direct {p0, v0}, Lddt;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, v0}, Lddn;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final d(I)[I
    .locals 4

    invoke-virtual {p0}, Lddn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    if-lez p1, :cond_4

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const-string v0, "impl"

    const/4 v2, -0x1

    if-lez p1, :cond_2

    add-int/lit8 v3, p1, -0x1

    invoke-direct {p0, v3}, Lddt;->f(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0, p1}, Lddt;->e(I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lddt;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_1

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lddt;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_3

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-direct {p0, v0}, Lddt;->g(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, p1}, Lddn;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method
