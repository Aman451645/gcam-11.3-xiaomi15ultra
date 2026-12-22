.class public final synthetic Lgug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laedt;Laego;I)V
    .locals 0

    .line 13
    iput p3, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 14
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[C)V
    .locals 0

    .line 15
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT name FROM workname WHERE work_spec_id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    .line 16
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[I)V
    .locals 0

    .line 17
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[S)V
    .locals 0

    .line 18
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[Z)V
    .locals 0

    .line 19
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[B)V
    .locals 0

    .line 20
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[C)V
    .locals 0

    .line 21
    iput p2, p0, Lgug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT state FROM workspec WHERE id=?"

    iput-object p2, p0, Lgug;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgug;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgug;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Lgfl;

    invoke-virtual {p0, p1, v0}, Lgfl;->c(Lgjb;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p0, Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->c(Lgjb;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_2
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p1}, Lgij;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v1}, Lgij;->k(I)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lgij;->b(I)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgge;->f(I)Lgrn;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {p1}, Lgij;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_3
    check-cast p1, Laar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Lgwv;

    check-cast v0, Lgjb;

    invoke-virtual {p0, v0, p1}, Lgwv;->G(Lgjb;Laar;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_4
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->C(Ljava/lang/String;Ljava/lang/String;Lgjb;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_5
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->F(Ljava/lang/String;Ljava/lang/String;Lgjb;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->C(Ljava/lang/String;Ljava/lang/String;Lgjb;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->C(Ljava/lang/String;Ljava/lang/String;Lgjb;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast v0, Lgwv;

    iget-object v0, v0, Lgwv;->b:Lgfl;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfl;->c(Lgjb;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_9
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lgij;->i(ILjava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Lgij;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1}, Lgij;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Lgge;->f(I)Lgrn;

    move-result-object v0

    new-instance v4, Lgwf;

    invoke-direct {v4, p0, v0}, Lgwf;-><init>(Ljava/lang/String;Lgrn;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lgij;->close()V

    return-object v3

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_a
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast v0, Lgwe;

    iget-object v0, v0, Lgwe;->a:Lgfm;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_b
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast v0, Lgwb;

    iget-object v0, v0, Lgwb;->a:Lgfm;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_c
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_d
    check-cast p1, Laar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Lgvr;

    check-cast v0, Lgjb;

    invoke-virtual {p0, v0, p1}, Lgvr;->c(Lgjb;Laar;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_e
    check-cast p1, Laar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Lgvr;

    check-cast v0, Lgjb;

    invoke-virtual {p0, v0, p1}, Lgvr;->b(Lgjb;Laar;)V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_f
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->F(Ljava/lang/String;Ljava/lang/String;Lgjb;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :pswitch_10
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->F(Ljava/lang/String;Ljava/lang/String;Lgjb;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :pswitch_11
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast v0, Lgvk;

    iget-object v0, v0, Lgvk;->a:Lgfm;

    iget-object p0, p0, Lgug;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m$4(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lgug;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p1, Lgnv;

    iget-object p1, p1, Lgnv;->b:Ljava/lang/Object;

    check-cast p1, Lgng;

    invoke-virtual {p1, v0}, Lgng;->a(Ljava/util/List;)V

    invoke-interface {p0}, Lgnx;->a()V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_13
    check-cast p1, Lhyn;

    iget-object v0, p0, Lgug;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lgug;->b:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
