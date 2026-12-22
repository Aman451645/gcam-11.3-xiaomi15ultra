.class public final Lkwa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Laeck;

.field public final c:Luwc;

.field public final d:Lcaw;

.field public e:Landroidx/compose/ui/platform/ComposeView;

.field public f:Lvav;

.field public g:Lvav;

.field public h:Lvav;

.field public i:Ljid;

.field public final j:Lksv;

.field public final k:Llqc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laeck;Llqc;Lksv;Luwc;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwa;->a:Landroid/app/Activity;

    iput-object p2, p0, Lkwa;->b:Laeck;

    iput-object p3, p0, Lkwa;->k:Llqc;

    iput-object p4, p0, Lkwa;->j:Lksv;

    iput-object p5, p0, Lkwa;->c:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lkwa;->d:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ljdl;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ljdl;-><init>(Lkwa;Ladvm;I)V

    iget-object p0, p0, Lkwa;->b:Laeck;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v2, v1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lkwa;->i:Ljid;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkwa;->k:Llqc;

    invoke-virtual {v0}, Llqc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkwa;->b:Laeck;

    new-instance v1, Ljdl;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Ljdl;-><init>(Lkwa;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkwa;->a()V

    :cond_1
    :goto_0
    return-void
.end method
