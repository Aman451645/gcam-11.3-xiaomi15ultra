.class public Lovj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Luun;

.field public final d:Lymt;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lihr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ovj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lovj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Luun;Lemc;Lihr;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovj;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lovj;->c:Luun;

    iput-object p4, p0, Lovj;->f:Lihr;

    iput-object p5, p0, Lovj;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p3}, Lemc;->w()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Liii;->c(Landroid/content/Intent;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lovj;->d:Lymt;

    return-void
.end method
