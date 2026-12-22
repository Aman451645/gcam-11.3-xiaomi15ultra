.class public final synthetic Lkey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkfb;

.field public final synthetic b:Lkfc;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lxtx;


# direct methods
.method public synthetic constructor <init>(Lkfb;Lkfc;Ljava/util/Set;Ljava/util/Map;Landroid/widget/EditText;Lxtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkey;->a:Lkfb;

    iput-object p2, p0, Lkey;->b:Lkfc;

    iput-object p3, p0, Lkey;->c:Ljava/util/Set;

    iput-object p4, p0, Lkey;->d:Ljava/util/Map;

    iput-object p5, p0, Lkey;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lkey;->f:Lxtx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    new-instance p1, Luie;

    iget-object v0, p0, Lkey;->a:Lkfb;

    iget-object v1, v0, Lkfb;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, Luie;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lkey;->b:Lkfc;

    invoke-virtual {v1}, Lkfc;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const-string v1, "negative"

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const-string v1, "positive"

    :goto_0
    iget-object v3, p0, Lkey;->d:Ljava/util/Map;

    iget-object v4, p0, Lkey;->c:Ljava/util/Set;

    const-string v5, "type"

    invoke-virtual {p1, v5, v1}, Luie;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "categories"

    invoke-virtual {p1, v4, v1}, Luie;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Luie;->c()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p1, Luie;->a:Landroid/os/Bundle;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lkey;->e:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object p0, p0, Lkey;->f:Lxtx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Luie;->b:Ljava/lang/String;

    const-string v1, "com.google.android.GoogleCamera.CAMERA_COACH"

    iput-object v1, p1, Luie;->c:Ljava/lang/String;

    invoke-virtual {p1}, Luie;->a()Luif;

    move-result-object p1

    iget-object v0, v0, Lkfb;->c:Luow;

    invoke-virtual {v0, p1}, Luow;->l(Luif;)Lunm;

    move-result-object p1

    new-instance v0, Ltsm;

    invoke-direct {v0, v2}, Ltsm;-><init>(I)V

    invoke-virtual {p1, v0}, Lunm;->m(Lunf;)V

    new-instance v0, Luhh;

    invoke-direct {v0, v2}, Luhh;-><init>(I)V

    invoke-virtual {p1, v0}, Lunm;->j(Lunh;)V

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void
.end method
