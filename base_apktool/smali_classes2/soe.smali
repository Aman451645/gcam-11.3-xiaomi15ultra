.class final Lsoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlb;


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lyuu;

.field final synthetic c:Lsog;

.field final synthetic d:Lrhp;


# direct methods
.method public constructor <init>(Lsog;Landroid/graphics/Bitmap;Lrhp;Lyuu;)V
    .locals 0

    iput-object p2, p0, Lsoe;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lsoe;->d:Lrhp;

    iput-object p4, p0, Lsoe;->b:Lyuu;

    iput-object p1, p0, Lsoe;->c:Lsog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmkq;)V
    .locals 4

    iget-object v0, p0, Lsoe;->d:Lrhp;

    new-instance v1, Lrly;

    iget-object v2, p0, Lsoe;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    invoke-direct {v1, v2, p1, v0, v3}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lsoe;->c:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lmkr;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, Lsoe;->d:Lrhp;

    iget-object v6, p0, Lsoe;->b:Lyuu;

    iget-object v2, p0, Lsoe;->a:Landroid/graphics/Bitmap;

    new-instance v0, Lsod;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lsod;-><init>(Lsoe;Landroid/graphics/Bitmap;Lmkr;Ljava/lang/String;Lrhp;Lyuu;I)V

    iget-object p0, v1, Lsoe;->c:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
