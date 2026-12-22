.class public final Lvqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvra;


# instance fields
.field private final a:Lqxj;


# direct methods
.method public constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqs;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Lvrf;Lvqv;)Lvqx;
    .locals 8

    iget-object v0, p1, Lvrf;->a:Lvqy;

    invoke-virtual {v0}, Lvqy;->b()Z

    move-result v1

    iget-object p0, p0, Lvqs;->a:Lqxj;

    if-eqz v1, :cond_3

    new-instance v1, Lvrg;

    invoke-virtual {p1}, Lvrf;->c()Z

    move-result v2

    invoke-static {v2}, Lxzh;->ai(Z)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v3, p2, Lvqv;->e:Ljava/lang/String;

    iget-object v4, p1, Lvrf;->c:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v6, p1, Lvrf;->d:Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%s.%s"

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lvqv;->g:Ljava/lang/String;

    iget-object v4, p1, Lvrf;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lvqv;->l:Ljava/lang/String;

    iget-object v5, p2, Lvqv;->a:Landroid/content/Context;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Lvqy;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p1, Lvrf;->b:Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%s/%s"

    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lvqv;->m:Ljava/lang/String;

    iget v3, p2, Lvqv;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const-string v0, "video/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lvqv;->m:Ljava/lang/String;

    iget v3, p2, Lvqv;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, Lvrf;->f:Ljava/lang/String;

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p2, Lvqv;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p2, Lvqv;->k:Ljava/lang/String;

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, p1, Lvrf;->g:J

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-lez v6, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p2, Lvqv;->h:Ljava/lang/String;

    iget v3, p2, Lvqv;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lvri;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v0, p1, v3, v2, p2}, Lvri;-><init>(Lvrf;Landroid/content/ContentResolver;Landroid/content/ContentValues;Lvqv;)V

    invoke-direct {v1, p0, v0}, Lvrg;-><init>(Lqxj;Lvri;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lvrh;

    invoke-static {p1, p2}, Lvrk;->l(Lvrf;Lvqv;)Lvrk;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lvrh;-><init>(Lqxj;Lvqx;)V

    :goto_1
    return-object v1
.end method

.method public final b(Lvqv;)Lvqz;
    .locals 0

    new-instance p0, Lvqr;

    invoke-direct {p0, p1}, Lvqr;-><init>(Lvqv;)V

    return-object p0
.end method
