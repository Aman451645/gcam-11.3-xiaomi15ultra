.class public final synthetic Lchx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Lchy;

.field public final synthetic b:Lcic;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lcig;


# direct methods
.method public synthetic constructor <init>(Lchy;Lcig;Lcic;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchx;->a:Lchy;

    iput-object p2, p0, Lchx;->f:Lcig;

    iput-object p3, p0, Lchx;->b:Lcic;

    iput-object p4, p0, Lchx;->c:Ljava/lang/String;

    iput-object p5, p0, Lchx;->d:Ljava/lang/Object;

    iput-object p6, p0, Lchx;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lchx;->a:Lchy;

    iget-object v1, v0, Lchy;->a:Lcic;

    iget-object v2, p0, Lchx;->b:Lcic;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Lchy;->a:Lcic;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lchx;->c:Ljava/lang/String;

    iget-object v4, v0, Lchy;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v2, v0, Lchy;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Lchx;->e:[Ljava/lang/Object;

    iget-object v2, p0, Lchx;->d:Ljava/lang/Object;

    iget-object p0, p0, Lchx;->f:Lcig;

    iput-object p0, v0, Lchy;->e:Lcig;

    iput-object v2, v0, Lchy;->c:Ljava/lang/Object;

    iput-object v1, v0, Lchy;->d:[Ljava/lang/Object;

    iget-object p0, v0, Lchy;->f:Lton;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lton;->a()V

    const/4 p0, 0x0

    iput-object p0, v0, Lchy;->f:Lton;

    invoke-virtual {v0}, Lchy;->d()V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
