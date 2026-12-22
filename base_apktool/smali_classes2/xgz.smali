.class public final Lxgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field a:Z

.field b:Ljava/lang/Object;

.field final synthetic c:Lynq;


# direct methods
.method public constructor <init>(Lynq;)V
    .locals 0

    iput-object p1, p0, Lxgz;->c:Lynq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lxgz;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxgz;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxgz;->c:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lxgz;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxgz;->a:Z

    move-object p0, v0

    :goto_0
    return-object p0
.end method
