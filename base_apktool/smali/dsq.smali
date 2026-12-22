.class final Ldsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldsq;


# instance fields
.field volatile next:Ldsq;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldsq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldsq;-><init>([B)V

    sput-object v0, Ldsq;->a:Ldsq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldsr;->b:Ldsi;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ldsi;->b(Ldsq;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ldsq;)V
    .locals 1

    sget-object v0, Ldsr;->b:Ldsi;

    invoke-virtual {v0, p0, p1}, Ldsi;->a(Ldsq;Ldsq;)V

    return-void
.end method
