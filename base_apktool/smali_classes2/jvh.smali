.class public final synthetic Ljvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljvj;

.field public final synthetic b:Ldd;

.field public final synthetic c:Lvky;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljvj;Ldd;Lvky;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvh;->a:Ljvj;

    iput-object p2, p0, Ljvh;->b:Ldd;

    iput-object p3, p0, Ljvh;->c:Lvky;

    iput p4, p0, Ljvh;->e:I

    iput p5, p0, Ljvh;->f:I

    iput p6, p0, Ljvh;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ljvh;->a:Ljvj;

    iget-object v1, v0, Ljvj;->b:Ljava/lang/Object;

    check-cast v1, Ljvm;

    iget-object v2, p0, Ljvh;->b:Ldd;

    invoke-virtual {v1, v2}, Ljvm;->a(Ldd;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v5, p0, Ljvh;->d:I

    iget v4, p0, Ljvh;->f:I

    iget v3, p0, Ljvh;->e:I

    iget-object v2, p0, Ljvh;->c:Lvky;

    iget-object p0, v0, Ljvj;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljvj;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Ljvj;->b(Lvky;IIII)V

    :cond_0
    return-void
.end method
