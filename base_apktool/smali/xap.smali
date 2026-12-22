.class public final Lxap;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxap;


# instance fields
.field public volatile b:Lwxe;

.field public volatile c:Lwxe;

.field public volatile d:Lwxe;

.field public volatile e:Lwxe;

.field public volatile f:Lwxe;

.field public volatile g:Lwxe;

.field public volatile h:Lwxe;

.field public volatile i:Lwxe;

.field public volatile j:Lwxe;

.field public volatile k:Lwxe;

.field public volatile l:Lwxe;

.field public volatile m:Lwth;

.field public final n:Lxal;

.field public final o:Lxal;

.field private volatile p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxap;

    invoke-direct {v0}, Lxap;-><init>()V

    sput-object v0, Lxap;->a:Lxap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lxap;->p:I

    new-instance v0, Lxal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxap;->n:Lxal;

    new-instance v0, Lxal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxap;->o:Lxal;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lxap;->n:Lxal;

    iget-object v0, v0, Lxal;->b:Lwxe;

    if-eqz v0, :cond_0

    iput p1, p0, Lxap;->p:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    new-instance v0, Lrcy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lrcy;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final b(J)Z
    .locals 2

    iget p0, p0, Lxap;->p:I

    int-to-long v0, p0

    cmp-long p0, v0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
