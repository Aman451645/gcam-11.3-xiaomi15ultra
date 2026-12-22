.class public final Lsaz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsdw;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/DisplayMetrics;

.field public final d:Lvop;

.field public final e:Lhcf;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lsdw;Landroid/content/Context;Landroid/util/DisplayMetrics;Lvop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsaz;->f:Landroid/view/View;

    iput-object p1, p0, Lsaz;->a:Lsdw;

    iput-object p2, p0, Lsaz;->b:Landroid/content/Context;

    iput-object p3, p0, Lsaz;->c:Landroid/util/DisplayMetrics;

    iput-object p4, p0, Lsaz;->d:Lvop;

    new-instance p1, Lhcf;

    invoke-direct {p1}, Lhcf;-><init>()V

    iput-object p1, p0, Lsaz;->e:Lhcf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lsaz;->a:Lsdw;

    invoke-virtual {v0}, Lsdw;->g()V

    iget-object p0, p0, Lsaz;->e:Lhcf;

    invoke-virtual {p0}, Lhcf;->j()V

    return-void
.end method
