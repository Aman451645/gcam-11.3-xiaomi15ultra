.class public final synthetic Logx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lohl;

.field public final synthetic b:Lrus;

.field public final synthetic c:Lymt;

.field public final synthetic d:Lrsl;

.field public final synthetic e:Lret;

.field public final synthetic f:Lohk;

.field public final synthetic g:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lohl;Lrus;Lymt;Lrsl;Lret;Lohk;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logx;->a:Lohl;

    iput-object p2, p0, Logx;->b:Lrus;

    iput-object p3, p0, Logx;->c:Lymt;

    iput-object p4, p0, Logx;->d:Lrsl;

    iput-object p5, p0, Logx;->e:Lret;

    iput-object p6, p0, Logx;->f:Lohk;

    iput-object p7, p0, Logx;->g:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Laciy;

    iget-object v1, p0, Logx;->b:Lrus;

    iget-object v2, p0, Logx;->c:Lymt;

    iget-object v3, p0, Logx;->d:Lrsl;

    const/4 v4, 0x0

    iget-object v5, p0, Logx;->e:Lret;

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Lrus;Lymt;Lrsl;[BLret;)V

    iget-object v2, p0, Logx;->f:Lohk;

    iget-object v3, v2, Lohk;->i:Lzwb;

    iget-wide v4, v2, Lohk;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v3, v2, Lohk;->q:Lzwb;

    iget-object v1, v1, Lrus;->c:Lymt;

    invoke-virtual {v3, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, v2, Lohk;->s:Lwkh;

    invoke-interface {v1}, Lwkh;->b()Lzvp;

    move-result-object v1

    new-instance v3, Lohj;

    iget-object v4, p0, Logx;->a:Lohl;

    invoke-direct {v3, v4, v2, v0}, Lohj;-><init>(Lohl;Lohk;Laciy;)V

    iget-object v0, v4, Lohl;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Logx;->g:Lzwb;

    iget-object v0, v2, Lohk;->r:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->f(Lzvp;)Z

    return-void
.end method
