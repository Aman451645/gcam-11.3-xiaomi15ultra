.class public final Lwfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/Executor;

.field public final c:Lymt;

.field public final d:Lynq;

.field public final e:Lynq;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lwdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lwfn;->c:Lymt;

    new-instance v0, Lufu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    iput-object v0, p0, Lwfn;->d:Lynq;

    sget-object v0, Lyyw;->a:Lyuu;

    if-nez v0, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lwfn;->e:Lynq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwfn;->h:Z

    return-void
.end method
