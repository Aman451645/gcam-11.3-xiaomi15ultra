.class public final Lacje;
.super Lacjc;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Lacpv;

.field private static final g:Lacpv;


# instance fields
.field private final h:Lacpv;

.field private final i:Ljava/lang/String;

.field private final j:Lacpv;

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacpv;

    const-string v1, "[:digit:]"

    invoke-direct {v0, v1}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacje;->f:Lacpv;

    new-instance v0, Lacpv;

    const-string v1, "[[:^S:]&[:^Z:]]"

    invoke-direct {v0, v1}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacje;->g:Lacpv;

    return-void
.end method

.method public constructor <init>(Laccl;Laccl;ZLacnq;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lacjc;-><init>(Laccl;Laccl;Z)V

    iget p3, p1, Laccl;->d:I

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez p3, :cond_2

    add-int/2addr p3, v1

    invoke-virtual {p1, p3}, Laccl;->h(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v5, Lacoi;->k:Lacoi;

    if-ne p3, v5, :cond_2

    iget p3, p1, Laccl;->d:I

    if-nez p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    iget-object v5, p1, Laccl;->a:[C

    iget p1, p1, Laccl;->c:I

    add-int/2addr p3, p1

    invoke-static {v5, p3, p1}, Ljava/lang/Character;->codePointBefore([CII)I

    move-result p1

    :goto_0
    invoke-static {p4, v3, v3}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object p3

    invoke-virtual {p3, p1}, Lacpv;->l(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p4, v2, v3}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object p1

    iput-object p1, p0, Lacje;->h:Lacpv;

    invoke-virtual {p1}, Lacpv;->y()V

    invoke-virtual {p4, v0, v3}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacje;->i:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object v4, p0, Lacje;->h:Lacpv;

    iput-object v4, p0, Lacje;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lacje;->h:Lacpv;

    iput-object v4, p0, Lacje;->i:Ljava/lang/String;

    :goto_1
    iget p1, p2, Laccl;->d:I

    if-lez p1, :cond_5

    invoke-virtual {p2, v3}, Laccl;->h(I)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lacoi;->k:Lacoi;

    if-ne p1, p3, :cond_5

    iget p1, p2, Laccl;->d:I

    if-eqz p1, :cond_3

    iget-object p3, p2, Laccl;->a:[C

    iget p2, p2, Laccl;->c:I

    add-int/2addr p1, p2

    invoke-static {p3, p2, p1}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v1

    :cond_3
    invoke-static {p4, v3, v2}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object p1

    invoke-virtual {p1, v1}, Lacpv;->l(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p4, v2, v2}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object p1

    iput-object p1, p0, Lacje;->j:Lacpv;

    invoke-virtual {p1}, Lacpv;->y()V

    invoke-virtual {p4, v0, v2}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacje;->k:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v4, p0, Lacje;->j:Lacpv;

    iput-object v4, p0, Lacje;->k:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v4, p0, Lacje;->j:Lacpv;

    iput-object v4, p0, Lacje;->k:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public static c(Laccl;IBLacnq;)I
    .locals 4

    if-nez p2, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Laccl;->h(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laccl;->h(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, Lacoi;->k:Lacoi;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Laccl;->b(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Laccl;->a(I)I

    move-result v0

    :goto_1
    invoke-static {p3, v2, p2}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lacpv;->l(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Laccl;->a(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Laccl;->b(I)I

    move-result v0

    :goto_2
    const/4 v1, 0x1

    invoke-static {p3, v1, p2}, Lacje;->d(Lacnq;SB)Lacpv;

    move-result-object v3

    invoke-virtual {v3, v0}, Lacpv;->l(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v1, p2, :cond_3

    move v2, v1

    :cond_3
    const/4 p2, 0x2

    invoke-virtual {p3, p2, v2}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    return v2
.end method

.method private static d(Lacnq;SB)Lacpv;
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[:digit:]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lacje;->f:Lacpv;

    goto :goto_0

    :cond_1
    const-string p1, "[[:^S:]&[:^Z:]]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lacje;->g:Lacpv;

    goto :goto_0

    :cond_2
    new-instance p1, Lacpv;

    invoke-direct {p1, p0}, Lacpv;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final iW(Laccl;I)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_0

    iget-object v2, p0, Lacje;->h:Lacpv;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Laccl;->a(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lacpv;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lacje;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v1

    :cond_0
    if-lez p2, :cond_1

    iget-object v2, p0, Lacje;->j:Lacpv;

    if-eqz v2, :cond_1

    invoke-virtual {p1, p2}, Laccl;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lacpv;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int v2, p2, v1

    iget-object v3, p0, Lacje;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, v0}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/2addr p2, v1

    invoke-super {p0, p1, p2}, Lacjc;->iW(Laccl;I)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method
