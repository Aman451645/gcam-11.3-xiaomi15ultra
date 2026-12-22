.class public final Lhqv;
.super Ljava/lang/ref/WeakReference;
.source "PG"


# instance fields
.field final a:Lhpl;

.field final b:Z

.field c:Lhsa;


# direct methods
.method public constructor <init>(Lhpl;Lhru;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhqv;->a:Lhpl;

    const/4 p1, 0x0

    iput-object p1, p0, Lhqv;->c:Lhsa;

    iget-boolean p1, p2, Lhru;->a:Z

    iput-boolean p1, p0, Lhqv;->b:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhqv;->c:Lhsa;

    invoke-virtual {p0}, Lhqv;->clear()V

    return-void
.end method
