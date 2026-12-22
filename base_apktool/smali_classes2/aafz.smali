.class public final synthetic Laafz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laage;

.field public final synthetic b:Laafx;

.field public final synthetic c:I

.field public final synthetic d:Laafv;

.field public final synthetic e:Lcom/google/googlex/gcam/YuvImage;

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:Litt;


# direct methods
.method public synthetic constructor <init>(Laage;Laafx;ILitt;Laafv;Lcom/google/googlex/gcam/YuvImage;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafz;->a:Laage;

    iput-object p2, p0, Laafz;->b:Laafx;

    iput p3, p0, Laafz;->c:I

    iput-object p4, p0, Laafz;->g:Litt;

    iput-object p5, p0, Laafz;->d:Laafv;

    iput-object p6, p0, Laafz;->e:Lcom/google/googlex/gcam/YuvImage;

    iput-object p7, p0, Laafz;->f:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laafz;->e:Lcom/google/googlex/gcam/YuvImage;

    iget-object v1, p0, Laafz;->a:Laage;

    iget-object v2, p0, Laafz;->b:Laafx;

    iget v3, p0, Laafz;->c:I

    iget-object v4, p0, Laafz;->g:Litt;

    iget-object v5, p0, Laafz;->d:Laafv;

    invoke-static {v0}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v6

    iget-object v7, p0, Laafz;->f:Landroid/util/Size;

    invoke-virtual/range {v1 .. v7}, Laage;->d(Laafx;ILitt;Laafv;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
