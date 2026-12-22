.class public final Lagu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ladvm;I)V
    .locals 0

    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladvm;I[B)V
    .locals 0

    .line 9
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxj;Ladvm;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Ladvm;I)V
    .locals 0

    .line 13
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Leby;Ladvm;I)V
    .locals 0

    .line 14
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledh;Ladvm;I)V
    .locals 0

    .line 15
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledh;Ladvm;I[B)V
    .locals 0

    .line 16
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llte;Ladvm;I)V
    .locals 0

    .line 17
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ltj;Ladvm;I)V
    .locals 0

    .line 18
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvsw;Ladvm;I)V
    .locals 0

    .line 19
    iput p3, p0, Lagu;->$cid:I

    iput-object p1, p0, Lagu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lagu;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Llte;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Llte;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Ledh;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2, v1}, Lagu;-><init>(Ledh;Ladvm;I[B)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Ledh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Ledh;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Ladvm;

    new-instance v0, Lagu;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2, v1}, Lagu;-><init>(Ladxj;Ladvm;I[C)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Ladvm;

    new-instance v0, Lagu;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Leby;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Ladvm;

    new-instance v0, Lagu;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2, v1}, Lagu;-><init>(Ladxj;Ladvm;I[B)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Lvsw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Lvsw;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Lbmd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Lbmd;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    check-cast p1, Ladvm;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v0, Lagu;

    check-cast p0, Ltj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Ltj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    check-cast p1, Ladvm;

    new-instance v0, Lagu;

    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lagu;-><init>(Ladxj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lagu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lagu;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    return-object p1

    :pswitch_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v3, Lsw;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4, v1}, Lsw;-><init>(Ladvm;I[Z)V

    iput v2, p0, Lagu;->a:I

    check-cast p1, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;

    iget-object p1, p1, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;->a:Ladvq;

    invoke-static {p1, v3, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    check-cast p1, Llte;

    iget-object p1, p1, Llte;->h:Lltz;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2, p0}, Lltz;->a(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    check-cast p1, Ledh;

    invoke-virtual {p1}, Ledh;->i()Ledp;

    move-result-object p1

    iput v2, p0, Lagu;->a:I

    new-instance v2, Leee;

    invoke-direct {v2, v1}, Leee;-><init>(Ladvm;)V

    invoke-virtual {p1, v2, p0}, Ledp;->b(Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    check-cast p1, Ledh;

    invoke-virtual {p1}, Ledh;->m()Lksz;

    move-result-object p1

    iput v2, p0, Lagu;->a:I

    invoke-virtual {p1}, Lksz;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    invoke-interface {p1}, Leby;->a()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_9

    :cond_0
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_6
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    invoke-static {p1, p0}, Ldem;->ae(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    new-instance v1, Laebt;

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v1}, Laebt;->z()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lvsw;

    iget-object v2, p1, Lvsw;->c:Ljava/lang/Object;

    check-cast v2, Lahf;

    invoke-virtual {v2, p0}, Lahf;->d(Ljava/lang/Object;)V

    iput-object v1, p1, Lvsw;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_9

    :cond_1
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_8
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    check-cast p1, Lbmd;

    invoke-virtual {p1, p0}, Lbmd;->g(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :cond_3
    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    check-cast p1, Lbmd;

    invoke-virtual {p1}, Lbmd;->h()Ladtf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, Ladtf;->a:Ljava/lang/Object;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ldks;

    iget-wide v4, v1, Ldks;->b:J

    iget-object p1, p1, Lbmd;->t:Lbku;

    if-eqz p1, :cond_5

    const/4 v1, 0x2

    iput v1, p0, Lagu;->a:I

    invoke-virtual {p1, v3, v4, v5, p0}, Lbku;->e(Ljava/lang/CharSequence;JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_4
    if-eq p1, v0, :cond_9

    :cond_5
    :goto_0
    iget-object p0, p0, Lagu;->b:Ljava/lang/Object;

    check-cast p0, Lbmd;

    iput-boolean v2, p0, Lbmd;->s:Z

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_9
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_7

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    check-cast p1, Ltj;

    iget-object p1, p1, Ltj;->f:Laebz;

    invoke-virtual {p1, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_6
    if-eq p0, v0, :cond_9

    :cond_7
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_a
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lagu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    iput v2, p0, Lagu;->a:I

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v1

    invoke-static {v1}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v1

    invoke-interface {v1, p1, p0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lagu;->b:Ljava/lang/Object;

    new-instance v3, Lsw;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4, v1}, Lsw;-><init>(Ladvm;I[F)V

    iput v2, p0, Lagu;->a:I

    check-cast p1, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    iget-object p1, p1, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a:Ladvq;

    invoke-static {p1, v3, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :cond_9
    :goto_1
    move-object p1, v0

    :cond_a
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
