.class public final synthetic Lexc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field public final synthetic a:Lexd;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lesb;

.field public final synthetic d:Lzyd;


# direct methods
.method public synthetic constructor <init>(Lexd;Landroid/graphics/Bitmap;Lzyd;Lesb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexc;->a:Lexd;

    iput-object p2, p0, Lexc;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lexc;->d:Lzyd;

    iput-object p4, p0, Lexc;->c:Lesb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lexc;->c:Lesb;

    invoke-virtual {v0}, Lesb;->a()Z

    move-result v1

    const-string v2, "Bitmap queued but no timestamps provided."

    invoke-static {v1, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v1, Lksz;

    iget-object v2, p0, Lexc;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lexc;->d:Lzyd;

    invoke-direct {v1, v2, v3, v0}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lexc;->a:Lexd;

    iget-object v0, p0, Lexd;->a:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lexd;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexd;->e:Z

    return-void
.end method
