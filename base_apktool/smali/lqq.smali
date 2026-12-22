.class public final Llqq;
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

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqq;->a:Lacst;

    iput-object p2, p0, Llqq;->b:Lacst;

    iput-object p3, p0, Llqq;->c:Lacst;

    iput-object p4, p0, Llqq;->d:Lacst;

    iput-object p5, p0, Llqq;->e:Lacst;

    iput-object p6, p0, Llqq;->f:Lacst;

    iput-object p7, p0, Llqq;->g:Lacst;

    iput-object p8, p0, Llqq;->h:Lacst;

    iput-object p9, p0, Llqq;->i:Lacst;

    iput-object p10, p0, Llqq;->j:Lacst;

    iput-object p11, p0, Llqq;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llqq;->b()Llqp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llqp;
    .locals 12

    iget-object v0, p0, Llqq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/googlex/gcam/Gcam;

    iget-object v0, p0, Llqq;->b:Lacst;

    sget-object v2, Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;->a:Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;

    check-cast v0, Llqu;

    invoke-virtual {v0}, Llqu;->b()Llqt;

    move-result-object v3

    iget-object v0, p0, Llqq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnoj;

    iget-object v0, p0, Llqq;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Llfe;

    iget-object v0, p0, Llqq;->e:Lacst;

    check-cast v0, Lmuo;

    invoke-virtual {v0}, Lmuo;->b()Lpjc;

    iget-object v0, p0, Llqq;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbr;

    iget-object v0, p0, Llqq;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llpk;

    iget-object v0, p0, Llqq;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Llkd;

    iget-object v0, p0, Llqq;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llps;

    iget-object v0, p0, Llqq;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lrxa;

    iget-object p0, p0, Llqq;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lymt;

    new-instance v0, Llqp;

    invoke-direct/range {v0 .. v11}, Llqp;-><init>(Lcom/google/googlex/gcam/Gcam;Lnno;Llqt;Lnoj;Llfe;Lvbr;Llpk;Llkd;Llps;Lrxa;Lymt;)V

    return-object v0
.end method
