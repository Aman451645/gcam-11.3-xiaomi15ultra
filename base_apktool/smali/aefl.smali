.class public final synthetic Laefl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedb;


# instance fields
.field public final synthetic a:Laefm;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Laefm;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefl;->a:Laefm;

    iput-object p2, p0, Laefl;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final jc()V
    .locals 1

    iget-object v0, p0, Laefl;->a:Laefm;

    iget-object v0, v0, Laefm;->a:Landroid/os/Handler;

    iget-object p0, p0, Laefl;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
