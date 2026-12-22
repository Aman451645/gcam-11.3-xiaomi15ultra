.class public Lkvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lnzw;
.implements Lnzn;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Locale;

.field private static final d:Lzbb;


# instance fields
.field public final c:Lnzh;

.field private final e:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kvy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkvy;->d:Lzbb;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkvy;->a:Ljava/util/List;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkvy;->b:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Lnzh;Luun;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvy;->c:Lnzh;

    new-instance p1, Lgfp;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lgfp;-><init>(I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lkvy;->e:Ladtc;

    new-instance p1, Lkaf;

    invoke-direct {p1, p0, v0}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lkvy;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkvx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkvx;

    iget v1, v0, Lkvx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkvx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkvx;

    invoke-direct {v0, p0, p2}, Lkvx;-><init>(Lkvy;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lkvx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkvx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    invoke-direct {p0}, Lkvy;->b()Lcom/google/mlkit/nl/languageid/LanguageIdentifier;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/mlkit/nl/languageid/LanguageIdentifier;->a(Ljava/lang/String;)Lunm;

    move-result-object p0

    iput v3, v0, Lkvx;->c:I

    invoke-static {p0, v0}, Labgf;->c(Lunm;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    move-object v1, p2

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lkvy;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x564

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Got identification failure."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    :goto_2
    return-object v1
.end method

.method private final b()Lcom/google/mlkit/nl/languageid/LanguageIdentifier;
    .locals 0

    iget-object p0, p0, Lkvy;->e:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/nl/languageid/LanguageIdentifier;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lkvy;->e:Ladtc;

    invoke-interface {v0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lkvy;->b()Lcom/google/mlkit/nl/languageid/LanguageIdentifier;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/mlkit/nl/languageid/LanguageIdentifier;->close()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lkvy;->close()V

    return-void
.end method
