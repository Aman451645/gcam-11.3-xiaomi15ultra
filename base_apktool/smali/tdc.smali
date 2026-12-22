.class public final Ltdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Ltdc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdc;->a:Lacst;

    iput-object p2, p0, Ltdc;->b:Lacst;

    iput-object p3, p0, Ltdc;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Ltdc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdc;->c:Lacst;

    iput-object p2, p0, Ltdc;->b:Lacst;

    iput-object p3, p0, Ltdc;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 13
    iput p4, p0, Ltdc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdc;->b:Lacst;

    iput-object p2, p0, Ltdc;->a:Lacst;

    iput-object p3, p0, Ltdc;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Ltdc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdc;->a:Lacst;

    iput-object p2, p0, Ltdc;->c:Lacst;

    iput-object p3, p0, Ltdc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[B)V
    .locals 0

    .line 15
    iput p4, p0, Ltdc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdc;->b:Lacst;

    iput-object p2, p0, Ltdc;->c:Lacst;

    iput-object p3, p0, Ltdc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltdc;->$cid:I

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltdc;->a:Lacst;

    iget-object v2, p0, Ltdc;->b:Lacst;

    iget-object p0, p0, Ltdc;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lihw;

    invoke-virtual {v2}, Lihw;->b()Luul;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"

    const-string v4, "com.google.android.tts"

    invoke-static {v4, v3}, Ladfr;->c(Ljava/lang/String;Ljava/lang/String;)Ladfr;

    move-result-object v3

    invoke-static {v3, p0}, Ladbw;->i(Ladfr;Landroid/content/Context;)Ladbw;

    move-result-object v3

    sget-object v5, Ladfv;->a:Ladfv;

    iget v5, v5, Ladfv;->b:I

    new-instance v6, Ladfu;

    invoke-direct {v6, v5}, Ladfu;-><init>(I)V

    const/16 v5, 0x1000

    invoke-virtual {v6, v5}, Ladfu;->b(I)V

    const/16 v5, 0x200

    invoke-virtual {v6, v5}, Ladfu;->b(I)V

    invoke-virtual {v6}, Ladfu;->a()Ladfv;

    move-result-object v5

    iget-object v6, v3, Ladbw;->a:Ladgh;

    iput-object v5, v6, Ladgh;->e:Ladfv;

    new-instance v5, Lyzs;

    invoke-direct {v5, v4}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v5, v0}, Laarh;->w(Landroid/content/Context;Lyvx;Ljava/util/concurrent/Executor;)Ladft;

    move-result-object p0

    invoke-virtual {v3, p0}, Ladbw;->j(Ladga;)V

    invoke-virtual {v3}, Ladbv;->g()Laddj;

    move-result-object p0

    new-instance v0, Lszc;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    move-object v1, p0

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ltdc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Ltdc;->c:Lacst;

    check-cast v1, Lvlt;

    invoke-virtual {v1}, Lvlt;->b()Lvls;

    move-result-object v1

    sget-object v2, Lkqt;->ak:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltdc;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvpl;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ltdc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkl;

    iget-object v1, p0, Ltdc;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqi;

    iget-object p0, p0, Ltdc;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqky;

    new-instance v2, Ltjx;

    invoke-direct {v2, v0, v1, p0}, Ltjx;-><init>(Ltkl;Lvqi;Lqky;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Ltdc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object v1, p0, Ltdc;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Ltdc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthn;

    new-instance v1, Ltib;

    invoke-direct {v1, v0, p0}, Ltib;-><init>(Lvbr;Lthn;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Ltdc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v2, p0, Ltdc;->b:Lacst;

    iget-object p0, p0, Ltdc;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liil;

    new-instance v3, Ljxd;

    invoke-direct {v3, v0, p0, v2, v1}, Ljxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Ltdc;->b:Lacst;

    iget-object v1, p0, Ltdc;->c:Lacst;

    check-cast v1, Lvag;

    invoke-virtual {v1}, Lvag;->b()Lvko;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkn;

    iget-object p0, p0, Ltdc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Ltgx;

    invoke-direct {v2, v1, v0, p0}, Ltgx;-><init>(Lvko;Lvkn;Lksv;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Ltdc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v1, p0, Ltdc;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ltdc;->b:Lacst;

    new-instance v2, Ltdd;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Ltdd;-><init>(Lymt;Ladsx;Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Ltdc;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Ltdc;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Ltdc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-static {v0, v1, p0}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Ltdc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v1, p0, Ltdc;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ltdc;->b:Lacst;

    new-instance v2, Ltdd;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v1, v3}, Ltdd;-><init>(Lymt;Ladsx;Landroid/content/Context;I)V

    goto :goto_0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
