.class public final Lzdx;
.super Lzek;
.source "PG"


# static fields
.field public static final a:Lzdx;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzdx;

    sget-object v1, Lzem;->a:Lzek;

    invoke-direct {v0, v1}, Lzdx;-><init>(Lzek;)V

    sput-object v0, Lzdx;->a:Lzdx;

    return-void
.end method

.method public constructor <init>(Lzek;)V
    .locals 1

    invoke-direct {p0}, Lzek;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lzcq;
    .locals 0

    iget-object p0, p0, Lzdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzek;

    invoke-virtual {p0}, Lzek;->a()Lzcq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzer;
    .locals 0

    iget-object p0, p0, Lzdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzek;

    invoke-virtual {p0}, Lzek;->b()Lzer;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lzdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lzem;->a:Lzek;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    iget-object p0, p0, Lzdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzek;

    invoke-virtual {p0, p1, p2, p3}, Lzek;->d(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
