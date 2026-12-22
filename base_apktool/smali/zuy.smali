.class public Lzuy;
.super Lzuz;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Future;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Lzuz;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzuy;->a:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzuy;->a:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method protected final iA()Ljava/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lzuy;->a:Ljava/util/concurrent/Future;

    return-object p0
.end method
