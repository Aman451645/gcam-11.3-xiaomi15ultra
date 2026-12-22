.class public final synthetic Laeyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeze;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laeyv;

.field public final synthetic b:Landroid/net/http/UrlResponseInfo;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeyv;Landroid/net/http/UrlResponseInfo;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Laeyu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyu;->a:Laeyv;

    iput-object p2, p0, Laeyu;->b:Landroid/net/http/UrlResponseInfo;

    iput-object p3, p0, Laeyu;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Laeyu;->$cid:I

    iget-object v1, p0, Laeyu;->b:Landroid/net/http/UrlResponseInfo;

    if-eqz v0, :cond_0

    invoke-static {v1}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    iget-object v0, p0, Laeyu;->a:Laeyv;

    iget-object p0, p0, Laeyu;->c:Ljava/lang/Object;

    iget-object v1, v0, Laeyv;->b:Laeyw;

    check-cast p0, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Laeyv;->a:Laeyb;

    invoke-virtual {v0, v1, p0}, Laeyb;->e(Laeyc;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeyu;->a:Laeyv;

    iget-object p0, p0, Laeyu;->c:Ljava/lang/Object;

    invoke-static {v1}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object v1

    iget-object v2, v0, Laeyv;->b:Laeyw;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Laeyv;->a:Laeyb;

    invoke-virtual {v0, v2, v1, p0}, Laeyb;->a(Laeyc;Laeyd;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
