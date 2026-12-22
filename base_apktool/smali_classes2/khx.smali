.class public final synthetic Lkhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ldd;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Lugj;


# direct methods
.method public synthetic constructor <init>(Ldd;Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;I)V
    .locals 0

    iput p5, p0, Lkhx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhx;->a:Ldd;

    iput-object p2, p0, Lkhx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lkhx;->c:Ladxj;

    iput-object p4, p0, Lkhx;->d:Lugj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lkhx;->$cid:I

    iget-object v0, p0, Lkhx;->d:Lugj;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkhx;->c:Ladxj;

    iget-object v1, p0, Lkhx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lkhy;->a:Lkhy;

    invoke-static {v1, p1, v0, v2}, Lugj;->S(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;Lkhy;)V

    iget-object p0, p0, Lkhx;->a:Ldd;

    invoke-virtual {p0}, Ldy;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkhx;->c:Ladxj;

    iget-object v1, p0, Lkhx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lkhy;->b:Lkhy;

    invoke-static {v1, p1, v0, v2}, Lugj;->S(Ljava/util/concurrent/atomic/AtomicBoolean;Ladxj;Lugj;Lkhy;)V

    iget-object p0, p0, Lkhx;->a:Ldd;

    invoke-virtual {p0}, Ldy;->dismiss()V

    :goto_0
    return-void
.end method
