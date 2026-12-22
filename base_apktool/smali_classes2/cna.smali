.class public final synthetic Lcna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcna;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcna;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcna;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sequence doesn\'t contain element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcna;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcna;->a:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x4

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcna;->a:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcna;->a:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lgjb;

    const-string v0, "SELECT * FROM EnumerationErrorCounts WHERE errorCode = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget p0, p0, Lcna;->a:I

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lgij;->g(IJ)V

    const-string p0, "errorCode"

    invoke-static {p1, p0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p0

    const-string v0, "failuresBeforeReboot"

    invoke-static {p1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v1, "failuresAfterReboot"

    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    const-string v2, "rebootCount"

    invoke-static {p1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "lastFailureTimestamp"

    invoke-static {p1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lgij;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, p0}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int p0, v4

    new-instance v4, Ljvz;

    invoke-direct {v4, p0}, Ljvz;-><init>(I)V

    invoke-interface {p1, v0}, Lgij;->b(I)J

    move-result-wide v5

    long-to-int p0, v5

    iput p0, v4, Ljvz;->b:I

    invoke-interface {p1, v1}, Lgij;->b(I)J

    move-result-wide v0

    long-to-int p0, v0

    iput p0, v4, Ljvz;->c:I

    invoke-interface {p1, v2}, Lgij;->b(I)J

    move-result-wide v0

    long-to-int p0, v0

    iput p0, v4, Ljvz;->d:I

    invoke-interface {p1, v3}, Lgij;->b(I)J

    move-result-wide v0

    iput-wide v0, v4, Ljvz;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lgij;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_4
    check-cast p1, Lcno;

    sget-object v0, Ldef;->a:Ljava/lang/Class;

    iget p0, p0, Lcna;->a:I

    invoke-virtual {p1, p0}, Lcno;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    check-cast p1, Lcno;

    sget-object v0, Ldef;->a:Ljava/lang/Class;

    iget p0, p0, Lcna;->a:I

    invoke-virtual {p1, p0}, Lcno;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcno;

    iget p0, p0, Lcna;->a:I

    invoke-virtual {p1, p0}, Lcno;->i(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    check-cast p1, Lcno;

    iget p0, p0, Lcna;->a:I

    invoke-virtual {p1, p0}, Lcno;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    check-cast p1, Lcno;

    iget p0, p0, Lcna;->a:I

    invoke-virtual {p1, p0}, Lcno;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
