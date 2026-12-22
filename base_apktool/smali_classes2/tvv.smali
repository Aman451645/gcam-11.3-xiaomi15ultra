.class public final Ltvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvj;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lugj;


# direct methods
.method public constructor <init>(Lugj;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Ltvv;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Ltvv;->b:Lugj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltvv;->b:Lugj;

    iget-object v0, v0, Lugj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Ltvv;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
