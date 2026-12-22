.class public final synthetic Laeyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeze;


# instance fields
.field public final synthetic a:Laeyv;

.field public final synthetic b:Landroid/net/http/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Laeyv;Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyt;->a:Laeyv;

    iput-object p2, p0, Laeyt;->b:Landroid/net/http/UrlResponseInfo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Laeyt;->a:Laeyv;

    iget-object v1, v0, Laeyv;->a:Laeyb;

    iget-object p0, p0, Laeyt;->b:Landroid/net/http/UrlResponseInfo;

    invoke-static {p0}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object p0

    iget-object v0, v0, Laeyv;->b:Laeyw;

    invoke-virtual {v1, v0, p0}, Laeyb;->b(Laeyc;Laeyd;)V

    return-void
.end method
