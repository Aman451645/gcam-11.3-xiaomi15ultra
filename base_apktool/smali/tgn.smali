.class public final Ltgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;


# instance fields
.field public final a:Ladsx;

.field public final b:Ladsx;

.field public final c:Landroid/content/pm/PackageInfo;

.field public final d:Luun;

.field public final e:Lrgt;

.field public final f:Lrgt;

.field public final g:Lrtd;

.field public final h:Lnzh;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Lrgt;Lrgt;Landroid/content/pm/PackageInfo;Luun;Lnzh;Lrtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgn;->a:Ladsx;

    iput-object p2, p0, Ltgn;->b:Ladsx;

    iput-object p3, p0, Ltgn;->e:Lrgt;

    iput-object p4, p0, Ltgn;->f:Lrgt;

    iput-object p5, p0, Ltgn;->c:Landroid/content/pm/PackageInfo;

    iput-object p6, p0, Ltgn;->d:Luun;

    iput-object p7, p0, Ltgn;->h:Lnzh;

    iput-object p8, p0, Ltgn;->g:Lrtd;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 6

    invoke-static {}, Lacwg;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltgn;->e:Lrgt;

    sget-object v1, Lrgo;->aN:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lacwg;->b()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    :cond_0
    invoke-static {}, Lacwg;->c()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltgn;->e:Lrgt;

    sget-object v1, Lrgo;->aM:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lacwg;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :cond_1
    iget-object p0, p0, Ltgn;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgq;

    invoke-virtual {p0}, Ltgq;->b()V

    :cond_2
    return-void
.end method
