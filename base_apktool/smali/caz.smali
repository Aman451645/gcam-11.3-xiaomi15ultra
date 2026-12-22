.class public final Lcaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyq;


# instance fields
.field private final a:Ladwy;

.field private final b:Lchb;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaz;->a:Ladwy;

    new-instance p1, Lchb;

    invoke-direct {p1}, Lchb;-><init>()V

    iput-object p1, p0, Lcaz;->b:Lchb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcaz;->b:Lchb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lchb;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcaz;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
