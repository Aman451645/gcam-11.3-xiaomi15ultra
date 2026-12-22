.class public Lzva;
.super Lzvb;
.source "PG"


# instance fields
.field public final a:Lzvp;


# direct methods
.method protected constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Lzvb;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzva;->a:Lzvp;

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzva;->a:Lzvp;

    return-object p0
.end method

.method protected final h()Lzvp;
    .locals 0

    iget-object p0, p0, Lzva;->a:Lzvp;

    return-object p0
.end method

.method protected final synthetic iA()Ljava/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lzva;->a:Lzvp;

    return-object p0
.end method
