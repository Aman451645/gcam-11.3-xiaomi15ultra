.class public final Ltdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;
.implements Lkde;


# instance fields
.field public final a:Luvs;

.field public b:Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

.field private final c:Luun;

.field private final d:Liil;

.field private final e:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;Liil;Lrgt;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltdb;->b:Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    iput-object p1, p0, Ltdb;->e:Lpqw;

    iput-object p2, p0, Ltdb;->d:Liil;

    sget-object p1, Lrgo;->i:Lrhe;

    invoke-virtual {p3, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ltdb;->a:Luvs;

    iput-object p4, p0, Ltdb;->c:Luun;

    return-void
.end method

.method private final c(Lskx;)V
    .locals 2

    new-instance v0, Ltjz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltdb;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ltdb;->e:Lpqw;

    const v1, 0x7f0a0263

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    iput-object v0, p0, Ltdb;->b:Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    iget-object v0, p0, Ltdb;->d:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Ltcx;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ltdb;->c:Luun;

    iget-object p0, p0, Ltdb;->a:Luvs;

    invoke-interface {p0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Lskx;->a(I)Lskx;

    move-result-object p1

    invoke-direct {p0, p1}, Ltdb;->c(Lskx;)V

    return-void
.end method

.method public final bridge synthetic ie(Lkdj;)Z
    .locals 3

    sget-object v0, Lkdd;->a:Lkdd;

    move-object v1, p1

    check-cast v1, Lkdm;

    iget-object v1, v1, Lkdm;->c:Ljava/lang/Enum;

    if-ne v1, v0, :cond_0

    sget-object v0, Lskx;->b:Lskx;

    invoke-direct {p0, v0}, Ltdb;->c(Lskx;)V

    iget-object p1, p1, Lkdj;->a:Luul;

    new-instance v0, Lszc;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
