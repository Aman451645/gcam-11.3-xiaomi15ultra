.class public final synthetic Lgvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 13
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "DELETE from WorkProgress where work_spec_id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[C)V
    .locals 0

    .line 14
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "DELETE FROM workspec WHERE id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    .line 15
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[I)V
    .locals 0

    .line 16
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[S)V
    .locals 0

    .line 17
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[Z)V
    .locals 0

    .line 18
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[B)V
    .locals 0

    .line 19
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "DELETE FROM worktag WHERE work_spec_id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[C)V
    .locals 0

    .line 20
    iput p2, p0, Lgvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iput-object p2, p0, Lgvv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgvv;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldpy;

    sget-object v0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast p1, Lsws;

    iget-object p1, p1, Lsws;->d:Lara;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    sget-object v0, Lara;->b:Lara;

    if-ne p1, v0, :cond_2

    check-cast p0, Lbnc;

    iget-object p0, p0, Lbnc;->c:Lcav;

    invoke-interface {p0}, Lcav;->c()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, Ltfd;

    sget-object v0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltfd;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast p0, Ladxn;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgvv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    move-object v1, p1

    check-cast v1, Lcnh;

    iput-object v1, v0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->c:Lcnh;

    new-instance v0, Laid;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Laid;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_2
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast p0, Ljwm;

    iget-object p0, p0, Ljwm;->c:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_3
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast v0, Lgwy;

    iget-object v0, v0, Lgwy;->b:Lgfm;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast v0, Lgwv;

    iget-object v0, v0, Lgwv;->a:Lgfm;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Laar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast p0, Lgwv;

    check-cast v0, Lgjb;

    invoke-virtual {p0, v0, p1}, Lgwv;->H(Lgjb;Laar;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lgvv;->b:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lgij;->i(ILjava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgij;->m(I)[B

    move-result-object v0

    sget-object v1, Lgqi;->a:Lgqi;

    invoke-static {v0}, Lekz;->h([B)Lgqi;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lgij;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_a
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;

    move-result-object p0

    goto :goto_3

    :pswitch_b
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :pswitch_c
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;

    move-result-object p0

    goto :goto_3

    :pswitch_d
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;

    move-result-object p0

    goto :goto_3

    :pswitch_e
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    check-cast v0, Lgvx;

    iget-object v0, v0, Lgvx;->a:Lgfm;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_f
    check-cast p1, Lgjb;

    iget-object v0, p0, Lgvv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;

    move-result-object p0

    goto :goto_3

    :cond_2
    check-cast p0, Lbnc;

    iget-object p0, p0, Lbnc;->c:Lcav;

    invoke-interface {p0}, Lcav;->c()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_2
    new-instance v0, Ldqg;

    invoke-direct {v0, p0, p1}, Ldqg;-><init>(J)V

    goto/16 :goto_0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
