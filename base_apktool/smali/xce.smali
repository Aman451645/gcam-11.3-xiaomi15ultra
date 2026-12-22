.class public final Lxce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p7, p0, Lxce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxce;->a:Lacst;

    iput-object p2, p0, Lxce;->b:Lacst;

    iput-object p3, p0, Lxce;->c:Lacst;

    iput-object p4, p0, Lxce;->d:Lacst;

    iput-object p5, p0, Lxce;->e:Lacst;

    iput-object p6, p0, Lxce;->f:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 18
    iput p7, p0, Lxce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxce;->b:Lacst;

    iput-object p2, p0, Lxce;->c:Lacst;

    iput-object p3, p0, Lxce;->e:Lacst;

    iput-object p4, p0, Lxce;->d:Lacst;

    iput-object p5, p0, Lxce;->a:Lacst;

    iput-object p6, p0, Lxce;->f:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 19
    iput p7, p0, Lxce;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxce;->d:Lacst;

    iput-object p2, p0, Lxce;->e:Lacst;

    iput-object p3, p0, Lxce;->a:Lacst;

    iput-object p4, p0, Lxce;->c:Lacst;

    iput-object p5, p0, Lxce;->f:Lacst;

    iput-object p6, p0, Lxce;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxce;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lxce;->d:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lxce;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, Lxce;->c:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lymt;

    iget-object v0, p0, Lxce;->f:Lacst;

    check-cast v0, Lxjj;

    invoke-virtual {v0}, Lxjj;->b()Lwdf;

    move-result-object v2

    iget-object v0, p0, Lxce;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lymt;

    iget-object v6, p0, Lxce;->e:Lacst;

    new-instance v0, Lxjn;

    invoke-direct/range {v0 .. v6}, Lxjn;-><init>(Ljava/util/Set;Lwdf;Lymt;Landroid/content/Context;Lymt;Ladsx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxce;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwvh;

    iget-object v0, p0, Lxce;->f:Lacst;

    iget-object v5, p0, Lxce;->a:Lacst;

    iget-object v4, p0, Lxce;->d:Lacst;

    iget-object v3, p0, Lxce;->e:Lacst;

    iget-object v2, p0, Lxce;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    new-instance v0, Lxar;

    invoke-direct/range {v0 .. v6}, Lxar;-><init>(Lwvh;Ladsx;Ladsx;Ladsx;Ladsx;Lacse;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lxce;->f:Lacst;

    iget-object v4, p0, Lxce;->e:Lacst;

    iget-object v3, p0, Lxce;->c:Lacst;

    iget-object v2, p0, Lxce;->b:Lacst;

    new-instance v0, Laenb;

    iget-object v1, p0, Lxce;->a:Lacst;

    invoke-direct/range {v0 .. v5}, Laenb;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    :goto_0
    return-object v0
.end method
