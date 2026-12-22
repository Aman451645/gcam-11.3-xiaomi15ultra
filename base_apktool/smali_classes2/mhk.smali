.class public final synthetic Lmhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmhl;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmhl;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhk;->a:Lmhl;

    iput-object p2, p0, Lmhk;->b:Landroid/net/Uri;

    iput p3, p0, Lmhk;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmhk;->a:Lmhl;

    iget-object v1, p0, Lmhk;->b:Landroid/net/Uri;

    iget p0, p0, Lmhk;->c:I

    invoke-virtual {v0, v1, p0}, Lmhl;->c(Landroid/net/Uri;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
