.class public final synthetic Lsod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lksv;Luul;Lodl;Ljhz;Lvec;Lpfy;I)V
    .locals 0

    iput p7, p0, Lsod;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsod;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsod;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsod;->a:Ljava/lang/Object;

    iput-object p4, p0, Lsod;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsod;->d:Ljava/lang/Object;

    iput-object p6, p0, Lsod;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsoe;Landroid/graphics/Bitmap;Lmkr;Ljava/lang/String;Lrhp;Lyuu;I)V
    .locals 0

    .line 18
    iput p7, p0, Lsod;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsod;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsod;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsod;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsod;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsod;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsod;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lsod;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsod;->c:Ljava/lang/Object;

    sget-object v1, Lkpv;->f:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lsod;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsod;->d:Ljava/lang/Object;

    iget-object v2, p0, Lsod;->b:Ljava/lang/Object;

    iget-object v3, p0, Lsod;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsod;->f:Ljava/lang/Object;

    new-instance v4, Lqdi;

    check-cast v2, Ljhz;

    check-cast v0, Lpfy;

    invoke-direct {v4, v2, v1, v0}, Lqdi;-><init>(Ljhz;Lvec;Lpfy;)V

    check-cast v3, Lodl;

    invoke-virtual {v3, v4}, Lodl;->a(Lodm;)Lvav;

    move-result-object v0

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsod;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lsod;->c:Ljava/lang/Object;

    sget-object v1, Lmkr;->a:Lmkr;

    move-object v2, v0

    check-cast v2, Lmkr;

    invoke-virtual {v2, v1}, Lmkr;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lsod;->f:Ljava/lang/Object;

    iget-object v3, p0, Lsod;->e:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lsod;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v4, "##00##"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lsog;->a:Lzbb;

    check-cast v3, Lrhp;

    invoke-virtual {v3}, Lrhp;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Lsod;->a:Ljava/lang/Object;

    check-cast p0, Lsoe;

    iget-object p0, p0, Lsoe;->c:Lsog;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x7b

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x7d

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, 0x1

    if-ltz v1, :cond_2

    if-ltz v4, :cond_2

    if-gt v1, v4, :cond_2

    add-int/2addr v4, v5

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "scene_map"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v4, Lyup;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lyup;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "ui_intent"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lsnz;

    invoke-direct {v10, v8, v5}, Lsnz;-><init>(II)V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v8

    invoke-static {}, Lsop;->a()Lspn;

    move-result-object v9

    const/4 v10, 0x2

    iput v10, v9, Lspn;->b:I

    invoke-virtual {v9, v7}, Lspn;->d(Ljava/lang/String;)V

    new-instance v7, Lrsj;

    const/16 v10, 0x14

    invoke-direct {v7, v9, v10}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    if-ne v5, v10, :cond_3

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v7, Lrsj;->a:Ljava/lang/Object;

    check-cast v8, Lsnv;

    check-cast v7, Lspn;

    invoke-virtual {v7, v8}, Lspn;->c(Lsnv;)V

    :cond_3
    invoke-virtual {v9}, Lspn;->b()Lsop;

    move-result-object v7

    invoke-virtual {v4, v7}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsog;->m(Lyuu;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v1, Lsog;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to parse intent suggestion response: %s"

    const/16 v4, 0x1c05

    invoke-static {v2, v0, v4, v1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    check-cast v3, Lrhp;

    invoke-virtual {v3}, Lrhp;->a()V

    goto :goto_2

    :cond_5
    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1bea

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Intent suggestion Gemini failed with FinishReason: %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v3, Lrhp;

    invoke-virtual {v3}, Lrhp;->a()V

    :cond_6
    :goto_2
    return-void
.end method
