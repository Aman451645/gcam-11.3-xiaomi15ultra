.class public final Lacop;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:[Ljava/lang/String;

.field private static final f:Lacbx;

.field private static final g:Lacbx;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "traditional"

    const-string v1, "finance"

    const-string v2, "native"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacop;->e:[Ljava/lang/String;

    const-string v0, "latn"

    invoke-static {v0}, Lacop;->c(Ljava/lang/String;)Lacop;

    new-instance v0, Lacon;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Lacop;->f:Lacbx;

    new-instance v0, Lacoo;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Lacop;->g:Lacbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lacop;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacop;->c:Z

    const-string v0, "0123456789"

    iput-object v0, p0, Lacop;->a:Ljava/lang/String;

    const-string v0, "latn"

    iput-object v0, p0, Lacop;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lacry;)Lacop;
    .locals 6

    const-string v0, "numbers"

    invoke-virtual {p0, v0}, Lacry;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lacop;->e:[Ljava/lang/String;

    move v4, v2

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v0}, Lacop;->b(Ljava/lang/String;)Lacop;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    invoke-virtual {p0}, Lacry;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@numbers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Laexm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    sget-object p0, Lacop;->f:Lacbx;

    invoke-virtual {p0, v0, v2}, Lacbx;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lacop;

    :goto_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lacop;
    .locals 2

    sget-object v0, Lacop;->g:Lacbx;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lacbx;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacop;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lacop;
    .locals 5

    const-string v0, "numberingSystems"

    :try_start_0
    const-string v1, "com/ibm/icu/impl/data/icudata"

    invoke-static {v1, v0}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    const-string v1, "desc"

    invoke-virtual {v0, v1}, Lacsa;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "radix"

    invoke-virtual {v0, v2}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v2

    const-string v3, "algorithmic"

    invoke-virtual {v0, v3}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v2}, Lacsa;->U()I

    move-result v2

    invoke-virtual {v0}, Lacsa;->U()I

    move-result v0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    move v4, v3

    :cond_0
    const/4 v0, 0x2

    if-lt v2, v0, :cond_3

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, Lacop;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid digit string for numbering system"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lacop;

    invoke-direct {v0}, Lacop;-><init>()V

    iput v2, v0, Lacop;->b:I

    iput-boolean v4, v0, Lacop;->c:Z

    iput-object v1, v0, Lacop;->a:Ljava/lang/String;

    iput-object p0, v0, Lacop;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid radix for numbering system"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static e(Laexm;)Lacop;
    .locals 4

    iget-object v0, p0, Laexm;->a:Ljava/lang/Object;

    :try_start_0
    const-string v1, "com/ibm/icu/impl/data/icudata"

    check-cast v0, Lacry;

    invoke-static {v1, v0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object v0

    check-cast v0, Lacdj;

    const-string v1, "NumberElements"

    invoke-virtual {v0, v1}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Laexm;->b:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lacdj;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    check-cast p0, Ljava/lang/String;

    const-string v2, "native"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "finance"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "traditional"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_1

    invoke-static {p0}, Lacop;->b(Ljava/lang/String;)Lacop;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    const-string p0, "default"

    goto :goto_0

    :catch_1
    :goto_2
    new-instance v1, Lacop;

    invoke-direct {v1}, Lacop;-><init>()V

    :cond_3
    return-object v1
.end method
