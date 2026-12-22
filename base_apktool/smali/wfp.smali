.class public final Lwfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvws;


# instance fields
.field public final a:Lymt;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lynq;

.field private final d:Lwdf;


# direct methods
.method public constructor <init>(Ladcc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ladcc;->a:Ljava/lang/Object;

    iput-object v0, p0, Lwfp;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Ladcc;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwfp;->c:Lynq;

    iget-object v0, p1, Ladcc;->b:Ljava/lang/Object;

    check-cast v0, Lwdf;

    iput-object v0, p0, Lwfp;->d:Lwdf;

    iget-object p1, p1, Ladcc;->d:Ljava/lang/Object;

    check-cast p1, Lymt;

    iput-object p1, p0, Lwfp;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a(Lvxs;)Lzvp;
    .locals 4

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lwfp;->c:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lwfp;->d:Lwdf;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lwdf;->a(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    sget-object v1, Lvwm;->Z:Lvwm;

    new-instance v2, Lida;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lida;-><init>(Lvwm;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2, v1}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbv;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwfp;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method
