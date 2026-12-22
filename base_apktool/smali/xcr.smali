.class public final synthetic Lxcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luog;


# instance fields
.field public final synthetic a:Lxcs;


# direct methods
.method public synthetic constructor <init>(Lxcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcr;->a:Lxcs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lxcr;->a:Lxcs;

    iget-object p0, p0, Lxcs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
