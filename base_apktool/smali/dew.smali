.class public final Ldew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field final synthetic a:Laebs;

.field final synthetic b:Ladxj;


# direct methods
.method public constructor <init>(Laebs;Ladxj;)V
    .locals 0

    iput-object p1, p0, Ldew;->a:Laebs;

    iput-object p2, p0, Ldew;->b:Ladxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Ldew;->b:Ladxj;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ladtg;

    invoke-direct {p2, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    iget-object p0, p0, Ldew;->a:Laebs;

    invoke-interface {p0, p1}, Laebs;->w(Ljava/lang/Object;)V

    return-void
.end method
