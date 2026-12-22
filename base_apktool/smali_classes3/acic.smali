.class public final Lacic;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacia;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacia;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Lacia;-><init>(C)V

    sput-object v0, Lacic;->a:Lacia;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lacic;->b:Ljava/lang/String;

    iput-object v0, p0, Lacic;->c:Ljava/lang/String;

    iput-object v0, p0, Lacic;->d:Ljava/lang/String;

    iput-object v0, p0, Lacic;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lacit;
    .locals 3

    iget-object v0, p0, Lacic;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lacic;->g:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lacic;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lacit;

    iget-object v1, p0, Lacic;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lacic;->g:Ljava/util/HashSet;

    iget-object p0, p0, Lacic;->h:Ljava/util/HashMap;

    invoke-direct {v0, v1, v2, p0}, Lacit;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lacit;->a:Lacit;

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lacic;->g:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    iget-object v0, p0, Lacic;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    new-instance v0, Laciw;

    const-string v1, "-"

    invoke-direct {v0, p1, v1}, Laciw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, v0, Laciw;->d:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Laciw;->a:Ljava/lang/String;

    invoke-static {v1}, Lacix;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lacic;->g:Ljava/util/HashSet;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lacic;->g:Ljava/util/HashSet;

    :cond_2
    new-instance v2, Lacib;

    iget-object v3, v0, Laciw;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lacib;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Laciw;->b()V

    goto :goto_0

    :cond_3
    move-object v1, v3

    move v5, v4

    move v6, v5

    :goto_1
    iget-boolean v7, v0, Laciw;->d:Z

    if-nez v7, :cond_e

    iget-object v7, v0, Laciw;->a:Ljava/lang/String;

    const-string v8, ""

    if-eqz v1, :cond_9

    invoke-static {v7}, Lacix;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-ne v5, v4, :cond_4

    move-object v5, v8

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v6, p0, Lacic;->h:Ljava/util/HashMap;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v6, p0, Lacic;->h:Ljava/util/HashMap;

    :cond_5
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lacib;

    iget-object v5, v0, Laciw;->a:Ljava/lang/String;

    invoke-direct {v1, v5}, Lacib;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lacic;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_6

    move-object v1, v3

    :cond_6
    move v5, v4

    move v6, v5

    goto :goto_3

    :cond_7
    if-ne v5, v4, :cond_8

    iget v5, v0, Laciw;->b:I

    :cond_8
    iget v6, v0, Laciw;->c:I

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lacix;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v1, Lacib;

    iget-object v7, v0, Laciw;->a:Ljava/lang/String;

    invoke-direct {v1, v7}, Lacib;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lacic;->h:Ljava/util/HashMap;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v1, v3

    :cond_a
    :goto_3
    invoke-virtual {v0}, Laciw;->a()Z

    move-result v7

    if-nez v7, :cond_d

    if-eqz v1, :cond_e

    if-eq v5, v4, :cond_b

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object p1, p0, Lacic;->h:Ljava/util/HashMap;

    if-nez p1, :cond_c

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lacic;->h:Ljava/util/HashMap;

    :cond_c
    invoke-virtual {p1, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Laciw;->b()V

    goto :goto_1

    :cond_e
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lacic;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-object v0, p0, Lacic;->g:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    iget-object p0, p0, Lacic;->h:Ljava/util/HashMap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lacix;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lacib;

    invoke-direct {v0, p1}, Lacib;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "_"

    const-string v1, "-"

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Laciw;

    invoke-direct {v2, p1, v1}, Laciw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean p1, v2, Laciw;->d:Z

    if-nez p1, :cond_1

    iget-object p1, v2, Laciw;->a:Ljava/lang/String;

    invoke-static {p1}, Lacix;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Laciw;->b()V

    goto :goto_0

    :cond_0
    const-string p0, "Ill-formed Unicode locale keyword type: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laciv;

    invoke-direct {p1, p0}, Laciv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lacic;->h:Ljava/util/HashMap;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lacic;->h:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Ill-formed Unicode locale keyword key: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laciv;

    invoke-direct {p1, p0}, Laciv;-><init>(Ljava/lang/String;)V

    throw p1
.end method
