.class public final Lxhc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lynq;

.field final c:Lynq;

.field final d:Lynq;

.field e:Landroid/content/res/Resources;

.field public final synthetic f:Laexg;


# direct methods
.method public constructor <init>(Laexg;Ljava/lang/String;Lynq;)V
    .locals 2

    iput-object p1, p0, Lxhc;->f:Laexg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxhc;->a:Ljava/lang/String;

    new-instance v0, Llsa;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxgz;

    invoke-direct {v1, v0}, Lxgz;-><init>(Lynq;)V

    iput-object v1, p0, Lxhc;->b:Lynq;

    new-instance v0, Lkzw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lkzw;-><init>(Lxhc;Laexg;Ljava/lang/String;I)V

    new-instance p1, Lxgz;

    invoke-direct {p1, v0}, Lxgz;-><init>(Lynq;)V

    iput-object p1, p0, Lxhc;->c:Lynq;

    iput-object p3, p0, Lxhc;->d:Lynq;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 2

    iget-object v0, p0, Lxhc;->e:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxhc;->f:Laexg;

    iget-object v1, p0, Lxhc;->a:Ljava/lang/String;

    iget-object v0, v0, Laexg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lxhc;->e:Landroid/content/res/Resources;

    :cond_0
    return-object v0
.end method
