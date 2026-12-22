.class public final Lfao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I


# instance fields
.field final A:Lfac;

.field final b:Landroid/content/Context;

.field public c:Lerx;

.field final d:Lynq;

.field e:Lynq;

.field public f:Lynq;

.field g:Lynq;

.field final h:Lynq;

.field final i:Lymi;

.field j:Landroid/os/Looper;

.field public k:I

.field final l:Lenv;

.field final m:I

.field final n:Z

.field final o:Lfcl;

.field final p:Lfck;

.field final q:J

.field final r:J

.field public s:I

.field public t:I

.field public u:I

.field final v:I

.field public w:Z

.field public x:Z

.field final y:Ljava/lang/String;

.field final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Leto;->ad()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const/16 v0, 0x7530

    :goto_0
    sput v0, Lfao;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lynq;Lynq;)V
    .locals 6

    new-instance v0, Lfal;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lfam;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfam;-><init>(I)V

    new-instance v3, Lfal;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lfan;

    invoke-direct {v4, v2}, Lfan;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfao;->b:Landroid/content/Context;

    iput-object p2, p0, Lfao;->d:Lynq;

    iput-object p3, p0, Lfao;->e:Lynq;

    iput-object v0, p0, Lfao;->f:Lynq;

    iput-object v1, p0, Lfao;->g:Lynq;

    iput-object v3, p0, Lfao;->h:Lynq;

    iput-object v4, p0, Lfao;->i:Lymi;

    invoke-static {}, Leto;->G()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lfao;->j:Landroid/os/Looper;

    sget-object p1, Lenv;->a:Lenv;

    iput-object p1, p0, Lfao;->l:Lenv;

    const/4 p1, 0x1

    iput p1, p0, Lfao;->m:I

    iput-boolean p1, p0, Lfao;->n:Z

    sget-object p2, Lfcl;->c:Lfcl;

    iput-object p2, p0, Lfao;->o:Lfcl;

    sget-object p2, Lfck;->a:Lfck;

    iput-object p2, p0, Lfao;->p:Lfck;

    new-instance p2, Lfac;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Leto;->y(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lfac;-><init>(JJ)V

    iput-object p2, p0, Lfao;->A:Lfac;

    sget-object p2, Lerx;->a:Lerx;

    iput-object p2, p0, Lfao;->c:Lerx;

    iput-wide v2, p0, Lfao;->q:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lfao;->r:J

    const p2, 0x927c0

    iput p2, p0, Lfao;->s:I

    const/4 p3, 0x4

    invoke-static {p3}, Leoi;->b(I)Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    sget v0, Lfao;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lfao;->t:I

    invoke-static {p3}, Leoi;->b(I)Z

    move-result p3

    if-ne p1, p3, :cond_1

    const v1, 0xea60

    :cond_1
    iput v1, p0, Lfao;->u:I

    iput p2, p0, Lfao;->v:I

    iput-boolean p1, p0, Lfao;->w:Z

    const-string p2, ""

    iput-object p2, p0, Lfao;->y:Ljava/lang/String;

    const/16 p2, -0x3e8

    iput p2, p0, Lfao;->k:I

    sget p2, Lfaj;->a:I

    iput-boolean p1, p0, Lfao;->z:Z

    return-void
.end method


# virtual methods
.method public final a()Lfaq;
    .locals 2

    iget-boolean v0, p0, Lfao;->x:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lfao;->x:Z

    new-instance v0, Lfbf;

    invoke-direct {v0, p0}, Lfbf;-><init>(Lfao;)V

    return-object v0
.end method

.method public final b(Lfbn;)V
    .locals 2

    iget-boolean v0, p0, Lfao;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lfal;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfal;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfao;->g:Lynq;

    return-void
.end method

.method public final c(Landroid/os/Looper;)V
    .locals 1

    iget-boolean v0, p0, Lfao;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfao;->j:Landroid/os/Looper;

    return-void
.end method

.method public final d(Lfit;)V
    .locals 2

    iget-boolean v0, p0, Lfao;->x:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lfal;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lfal;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfao;->e:Lynq;

    return-void
.end method
