.class public Ljyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;
.implements Ljzb;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lymt;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lljy;

.field private final f:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jyx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljyx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lugj;Lljy;Lymt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyx;->f:Lugj;

    iput-object p2, p0, Ljyx;->e:Lljy;

    iput-object p3, p0, Ljyx;->b:Lymt;

    iput-object p4, p0, Ljyx;->c:Ljava/lang/String;

    iput-object p5, p0, Ljyx;->d:Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p3}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data1"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "data2"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Must have valid field name"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {p2}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 9

    iget-object v0, p0, Ljyx;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const-string v2, "name"

    const-string v3, "vnd.android.cursor.dir/contact"

    const-string v4, "android.intent.action.INSERT"

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzj;

    iget-object v1, v1, Ljzj;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljzj;

    iget-object v4, v1, Ljzj;->b:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "vnd.android.cursor.item/email_v2"

    invoke-static {v3, v7, v6, v5}, Ljyx;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ljzj;->c:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "vnd.android.cursor.item/phone_v2"

    const/4 v8, 0x3

    invoke-static {v3, v7, v8, v5}, Ljyx;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Ljzj;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Ljzj;->e:Ljava/lang/String;

    const-string v5, "vnd.android.cursor.item/website"

    const/4 v7, 0x5

    invoke-static {v3, v5, v7, v4}, Ljyx;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v4, v1, Ljzj;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Ljzj;->d:Ljava/lang/String;

    const-string v5, "vnd.android.cursor.item/postal-address_v2"

    invoke-static {v3, v5, v6, v4}, Ljyx;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v4, v1, Ljzj;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, v1, Ljzj;->g:Ljava/lang/String;

    const-string v4, "vnd.android.cursor.item/organization"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v1}, Ljyx;->c(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "data"

    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzj;

    iget-object v1, v1, Ljzj;->a:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Ljyx;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljzj;

    iget-object v0, v0, Ljzj;->f:Ljava/lang/String;

    const-string v1, "notes"

    invoke-static {p0, v1, v0}, Ljyx;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Ljyx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x43e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No contact object present in ResultInfo. Defaulting to sending limited information with Intent. This should not happen"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ljyx;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ljyx;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljyx;->a()Landroid/content/Intent;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ljyx;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ljyx;->e:Lljy;

    invoke-virtual {v2, v0}, Lljy;->l(Ljava/lang/String;)V

    iget-object p0, p0, Ljyx;->f:Lugj;

    invoke-virtual {p0, v1}, Lugj;->P(Landroid/content/Intent;)V

    return-void
.end method
