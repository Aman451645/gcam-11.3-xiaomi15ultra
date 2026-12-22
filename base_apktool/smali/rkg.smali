.class public final Lrkg;
.super Luwk;
.source "PG"


# instance fields
.field private final a:Lyrp;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lrgt;)V
    .locals 8

    sget-object v0, Lrgo;->n:Lrhg;

    invoke-virtual {p2, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    invoke-direct {p0, p2}, Luwk;-><init>(Luwc;)V

    sget-object v0, Lrkf;->a:Lrkf;

    const p2, 0x7f1307c0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrkf;->b:Lrkf;

    const p2, 0x7f1307c2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lrkf;->c:Lrkf;

    const p2, 0x7f1307c1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lrkf;->d:Lrkf;

    const p2, 0x7f1307bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lyuh;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;

    move-result-object p1

    iput-object p1, p0, Lrkg;->a:Lyrp;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrkg;->a:Lyrp;

    check-cast p0, Lyyv;

    iget-object p0, p0, Lyyv;->d:Lyyv;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkf;

    if-nez p0, :cond_0

    sget-object p0, Lrkf;->a:Lrkf;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrkg;->a:Lyrp;

    check-cast p1, Lrkf;

    invoke-interface {p0, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    return-object p0
.end method
