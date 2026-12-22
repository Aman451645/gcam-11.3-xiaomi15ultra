.class public final synthetic Laezr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezr;->a:Ljava/util/concurrent/Executor;

    iput p2, p0, Laezr;->b:I

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Laezy;->a:Ljava/lang/String;

    new-instance v0, Ladko;

    iget v1, p0, Laezr;->b:I

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Ladko;-><init>(ILjava/lang/Runnable;I)V

    iget-object p0, p0, Laezr;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
