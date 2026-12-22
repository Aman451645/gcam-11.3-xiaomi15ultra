.class public final Lhjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjw;


# instance fields
.field public final a:Lhjw;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lhjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjy;->b:Landroid/os/Handler;

    iput-object p2, p0, Lhjy;->a:Lhjw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lhjx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhjx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lhjy;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
