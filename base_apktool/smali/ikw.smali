.class public final Likw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likc;


# instance fields
.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Lksv;

.field public final d:Lrrw;

.field private final e:Luvs;


# direct methods
.method public constructor <init>(Lrrw;Lksv;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likw;->d:Lrrw;

    iput-object p2, p0, Likw;->c:Lksv;

    sget-object p1, Lrgo;->C:Lrhc;

    invoke-virtual {p3, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Likw;->e:Luvs;

    new-instance p1, Luvk;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Likw;->a:Luwc;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Likw;->b:Luwc;

    return-void
.end method

.method public static e(Lvkq;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "pref_camera_dirty_lens_history_key"

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s-%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Luvs;
    .locals 2

    iget-object p0, p0, Likw;->e:Luvs;

    const/4 v0, 0x1

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Luvx;->b([Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luwc;
    .locals 0

    iget-object p0, p0, Likw;->a:Luwc;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final d(Lvkq;)Likv;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Likw;->e(Lvkq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Likw;->d:Lrrw;

    new-instance v1, Likv;

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object v0

    iget-object p0, p0, Likw;->c:Lksv;

    invoke-direct {v1, p1, v0, p0}, Likv;-><init>(Ljava/lang/String;Luwc;Lksv;)V

    return-object v1
.end method
