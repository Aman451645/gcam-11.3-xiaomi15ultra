.class public final Ljyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;
.implements Ljzb;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lugj;Ljava/lang/String;I)V
    .locals 0

    .line 46
    iput p3, p0, Ljyz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljyz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lugj;Ljava/lang/String;I[I)V
    .locals 0

    iput p3, p0, Ljyz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyz;->a:Ljava/lang/Object;

    const-string p1, "https://google.com/search"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "q"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "tbm"

    const-string p3, "shop"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "source"

    const-string p3, "google-camera"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ljyz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    iget v0, p0, Ljyz;->$cid:I

    const-string v1, "android.intent.action.VIEW"

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Ljyz;->b:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/net/Uri;

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.WEB_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljyz;->a:Ljava/lang/Object;

    const-string v1, "query"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljyz;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljyz;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Ljava/lang/String;

    const-string v2, ""

    const-string v3, "tel"

    invoke-static {v3, p0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljyz;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "mailto:"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Ljyz;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljyz;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljyz;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljyz;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljyz;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljyz;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljyz;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljyz;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljyz;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljyz;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljyz;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
