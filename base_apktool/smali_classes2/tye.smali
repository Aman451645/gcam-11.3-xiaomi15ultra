.class final Ltye;
.super Ltxu;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/String;

.field public final d:Ltxs;

.field final synthetic e:Ltyf;


# direct methods
.method public constructor <init>(Ltyf;Ljava/lang/String;Ltxs;)V
    .locals 1

    iput-object p1, p0, Ltye;->e:Ltyf;

    invoke-direct {p0}, Ltxu;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltye;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ltye;->c:Ljava/lang/String;

    iput-object p3, p0, Ltye;->d:Ltxs;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object p1, p0, Ltye;->e:Ltyf;

    iget-object v0, p0, Ltye;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ltye;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ltye;->c:Ljava/lang/String;

    iget-object p0, p0, Ltye;->d:Ltxs;

    invoke-virtual {p1, v0, v1, v2, p0}, Ltyf;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ltxs;)V

    return-void
.end method
