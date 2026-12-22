.class public final Lgay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfzs;

.field public final c:Lerx;

.field public final d:Landroid/media/metrics/LogSessionId;

.field public final e:Lynq;

.field public final f:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfzs;Lerx;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgay;->a:Landroid/content/Context;

    iput-object p2, p0, Lgay;->b:Lfzs;

    iput-object p3, p0, Lgay;->c:Lerx;

    new-instance p1, Lfla;

    invoke-direct {p1}, Lfla;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Leqa;->u:Z

    const/4 p2, 0x0

    iput-boolean p2, p1, Lfla;->B:Z

    new-instance p2, Lflb;

    invoke-direct {p2, p1}, Lflb;-><init>(Lfla;)V

    new-instance p1, Ltpw;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lgay;->f:Ltpw;

    iput-object p4, p0, Lgay;->d:Landroid/media/metrics/LogSessionId;

    new-instance p1, Lfam;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lfam;-><init>(I)V

    iput-object p1, p0, Lgay;->e:Lynq;

    return-void
.end method


# virtual methods
.method public final a(Lgan;Landroid/os/Looper;Lfzj;Lfzh;)Lfzk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
