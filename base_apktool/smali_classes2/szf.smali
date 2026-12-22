.class public final synthetic Lszf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lszh;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Lvat;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lszh;Landroid/util/Size;Lvat;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszf;->a:Lszh;

    iput-object p2, p0, Lszf;->b:Landroid/util/Size;

    iput-object p3, p0, Lszf;->c:Lvat;

    iput-boolean p4, p0, Lszf;->d:Z

    iput p5, p0, Lszf;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ltjx;

    iget-object v0, p0, Lszf;->a:Lszh;

    iget-object v0, v0, Lszh;->h:Lpuq;

    invoke-virtual {v0}, Lpuq;->b()Lvat;

    move-result-object v0

    iget v1, p0, Lszf;->e:I

    iget-object v2, p0, Lszf;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2, v0, v1}, Lszh;->b(IILvat;I)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Ltjx;->d:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Ltjx;->c:Lvdq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvdq;->a()Lvdq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v9

    :goto_0
    monitor-exit p1

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v2, p1, Ltjx;->a:Ltkl;

    iget-object v4, p1, Ltjx;->b:Lqky;

    iget-object v5, p1, Ltjx;->e:Lvqi;

    sget-object v8, Ltkk;->a:Ltkk;

    invoke-static/range {v2 .. v8}, Ltrd;->o(Ltkl;Lvdq;Lqky;Lvqi;IILtkk;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v9}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    sget-object p1, Lylm;->a:Lylm;

    :goto_1
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lszf;->d:Z

    iget-object p0, p0, Lszf;->c:Lvat;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lvat;->a()I

    move-result p0

    invoke-static {p1, p0, v0}, Lszh;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1}, Lszs;->b(Landroid/graphics/Bitmap;I)Lszs;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    :goto_2
    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
