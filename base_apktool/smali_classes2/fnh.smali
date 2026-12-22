.class final Lfnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfnc;

.field public final b:Lfna;

.field public final c:Lfnd;

.field public final d:Lfmh;

.field public e:J

.field public f:J

.field public g:J

.field public h:Leqp;

.field public i:J

.field public final j:Lfmd;

.field public final k:Lgcf;

.field public final l:Lgcf;

.field public final m:Lacrd;


# direct methods
.method public constructor <init>(Lfmd;Lfnc;Lfnd;Lfmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnh;->j:Lfmd;

    iput-object p2, p0, Lfnh;->a:Lfnc;

    iput-object p3, p0, Lfnh;->c:Lfnd;

    iput-object p4, p0, Lfnh;->d:Lfmh;

    new-instance p1, Lfna;

    invoke-direct {p1}, Lfna;-><init>()V

    iput-object p1, p0, Lfnh;->b:Lfna;

    new-instance p1, Lgcf;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgcf;-><init>([B)V

    iput-object p1, p0, Lfnh;->k:Lgcf;

    new-instance p1, Lgcf;

    invoke-direct {p1, p2}, Lgcf;-><init>([B)V

    iput-object p1, p0, Lfnh;->l:Lgcf;

    new-instance p1, Lacrd;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lacrd;-><init>(I)V

    iput-object p1, p0, Lfnh;->m:Lacrd;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfnh;->e:J

    sget-object p3, Leqp;->a:Leqp;

    iput-object p3, p0, Lfnh;->h:Leqp;

    iput-wide p1, p0, Lfnh;->f:J

    iput-wide p1, p0, Lfnh;->g:J

    return-void
.end method

.method public static a(Lgcf;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lgcf;->d()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :goto_1
    invoke-virtual {p0}, Lgcf;->d()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lgcf;->e()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lgcf;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
