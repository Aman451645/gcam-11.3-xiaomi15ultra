.class public Lbj;
.super Lbh;
.source "PG"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lby;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lbh;-><init>()V

    iput-object p1, p0, Lbj;->b:Landroid/app/Activity;

    iput-object p2, p0, Lbj;->c:Landroid/content/Context;

    iput-object p3, p0, Lbj;->d:Landroid/os/Handler;

    new-instance p1, Lby;

    invoke-direct {p1}, Lby;-><init>()V

    iput-object p1, p0, Lbj;->e:Lby;

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
