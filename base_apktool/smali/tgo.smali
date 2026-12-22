.class public final Ltgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgo;->a:Lacst;

    iput-object p2, p0, Ltgo;->b:Lacst;

    iput-object p3, p0, Ltgo;->c:Lacst;

    iput-object p4, p0, Ltgo;->d:Lacst;

    iput-object p5, p0, Ltgo;->e:Lacst;

    iput-object p6, p0, Ltgo;->f:Lacst;

    iput-object p7, p0, Ltgo;->g:Lacst;

    iput-object p8, p0, Ltgo;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltgo;->b()Ltgn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltgn;
    .locals 9

    iget-object v0, p0, Ltgo;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrgt;

    iget-object v0, p0, Ltgo;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrgt;

    iget-object v0, p0, Ltgo;->e:Lacst;

    check-cast v0, Lthg;

    invoke-virtual {v0}, Lthg;->b()Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v0, p0, Ltgo;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luun;

    iget-object v0, p0, Ltgo;->g:Lacst;

    check-cast v0, Lihx;

    invoke-virtual {v0}, Lihx;->b()Lnzh;

    move-result-object v7

    iget-object v0, p0, Ltgo;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrtd;

    new-instance v0, Ltgn;

    iget-object v1, p0, Ltgo;->a:Lacst;

    iget-object v2, p0, Ltgo;->b:Lacst;

    invoke-direct/range {v0 .. v8}, Ltgn;-><init>(Ladsx;Ladsx;Lrgt;Lrgt;Landroid/content/pm/PackageInfo;Luun;Lnzh;Lrtd;)V

    return-object v0
.end method
