.class public final synthetic Lhbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput p3, p0, Lhbx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbx;->a:Ljava/lang/String;

    iput-object p2, p0, Lhbx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lhbx;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lhbw;

    sget-object p1, Lhbz;->a:Ljava/util/Map;

    iget-object v0, p0, Lhbx;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhbx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lhbz;->m()V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lhbz;->a:Ljava/util/Map;

    iget-object v0, p0, Lhbx;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhbx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lhbz;->m()V

    :cond_1
    :goto_0
    return-void
.end method
