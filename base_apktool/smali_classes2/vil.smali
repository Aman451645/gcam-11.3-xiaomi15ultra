.class public final Lvil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpe;


# instance fields
.field final synthetic a:Lvii;

.field final synthetic b:Lvqi;


# direct methods
.method public constructor <init>(Lvii;Lvqi;)V
    .locals 0

    iput-object p1, p0, Lvil;->a:Lvii;

    iput-object p2, p0, Lvil;->b:Lvqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "CPRP"

    const-string v0, "Unable to submit the reprocessing request. Final ownership lost."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lvil;->a:Lvii;

    iget-object p0, p0, Lvii;->d:Lyvx;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lzap;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzap;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lufz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lufz;->hm(Lvjt;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    iget-object p1, p0, Lvil;->b:Lvqi;

    iget-object p0, p0, Lvil;->a:Lvii;

    invoke-static {p0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvqi;->j(Ljava/util/List;)V

    :cond_1
    return-void
.end method
