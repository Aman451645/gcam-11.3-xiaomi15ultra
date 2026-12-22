.class public final Lxoi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/String;

.field public final d:Lynq;

.field public e:Landroid/content/SharedPreferences;

.field public final f:Laaas;


# direct methods
.method public constructor <init>(Lxog;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxog;->a:Landroid/content/Context;

    iput-object v0, p0, Lxoi;->a:Landroid/content/Context;

    iget-object v0, p1, Lxog;->b:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lxoi;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lxog;->c:Ljava/lang/String;

    iput-object v0, p0, Lxoi;->c:Ljava/lang/String;

    iget-object v0, p1, Lxog;->e:Laaas;

    iput-object v0, p0, Lxoi;->f:Laaas;

    iget-object p1, p1, Lxog;->d:Lynq;

    iput-object p1, p0, Lxoi;->d:Lynq;

    return-void
.end method
