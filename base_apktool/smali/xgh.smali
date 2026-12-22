.class public final Lxgh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lynq;

.field public final c:Lynq;

.field public final d:Lynq;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lzvp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lynq;Lynq;Lynq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxgh;->e:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lxgh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxgh;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lxgh;->h:Lzvp;

    iput-object p1, p0, Lxgh;->a:Landroid/content/Context;

    iput-object p2, p0, Lxgh;->b:Lynq;

    iput-object p3, p0, Lxgh;->c:Lynq;

    iput-object p4, p0, Lxgh;->d:Lynq;

    return-void
.end method
