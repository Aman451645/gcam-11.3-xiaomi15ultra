.class public final synthetic Ldht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldht;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldht;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget v0, p0, Ldht;->$cid:I

    iget-object p0, p0, Ldht;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    check-cast p0, Lbmd;

    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_0

    sget-wide v1, Ldks;->a:J

    invoke-virtual {v0, v1, v2}, Lbey;->g(J)V

    :cond_0
    iget-object p0, p0, Lbmd;->d:Lbey;

    if-eqz p0, :cond_2

    sget-wide v0, Ldks;->a:J

    invoke-virtual {p0, v0, v1}, Lbey;->k(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method
