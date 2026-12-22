.class public final synthetic Labln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

.field public final synthetic b:Lablp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lablp;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labln;->a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    iput-object p2, p0, Labln;->b:Lablp;

    iput-object p3, p0, Labln;->c:Ljava/lang/String;

    iput-boolean p4, p0, Labln;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Labln;->a:Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    iget-object v0, p0, Labln;->b:Lablp;

    iget-object v2, p0, Labln;->c:Ljava/lang/String;

    move-object v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean p0, p0, Labln;->d:Z

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xc8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lablp;->a()V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v7, "und"

    if-nez v5, :cond_6

    :try_start_1
    iget-object v0, v0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    iget-wide v8, v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    const-string v8, "ThickLanguageIdentifier has been released or not initialized."

    invoke-static {v5, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide v8, v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v0, v8, v9, v4, v5}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->nativeIdentifyPossibleLanguages(J[BF)[Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    array-length v5, v0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v8, v0, v6

    new-instance v9, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    iget-object v10, v8, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    iget v8, v8, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    invoke-direct {v9, v10, v8}, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;-><init>(Ljava/lang/String;F)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    const-string v6, "unknown"

    iget-object v5, v5, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "iw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v7, "he"

    goto :goto_2

    :cond_5
    move-object v7, v0

    :cond_6
    :goto_2
    if-nez v7, :cond_7

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_3

    :cond_7
    new-instance v0, Lacpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lacpy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lacpy;->a:Ljava/lang/Object;

    new-instance v5, Labhr;

    invoke-direct {v5, v4}, Labhr;-><init>(Lacpy;)V

    iput-object v5, v0, Lacpy;->a:Ljava/lang/Object;

    new-instance v4, Labhs;

    invoke-direct {v4, v0}, Labhs;-><init>(Lacpy;)V

    move-object v5, v4

    :goto_3
    sget-object v6, Labfm;->a:Labfm;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move v4, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c(JZLabhs;Labfm;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move v4, p0

    :goto_4
    const/4 v5, 0x0

    sget-object v6, Labfm;->bk:Labfm;

    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c(JZLabhs;Labfm;)V

    throw v0
.end method
