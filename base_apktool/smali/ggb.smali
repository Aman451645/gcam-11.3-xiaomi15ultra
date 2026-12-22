.class public final synthetic Lggb;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 16
    iput p2, p0, Lggb;->$cid:I

    const-class v3, Lgge;

    const-string v5, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-string v4, "compatTransactionCoroutineExecute"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    iput p2, p0, Lggb;->$cid:I

    const-class v3, Lalk;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onFocusStateChange"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 17
    iput p2, p0, Lggb;->$cid:I

    const-class v3, Lkiz;

    const-string v5, "onShutterButtonLongPressDrag-3MmeM6k(JLandroidx/compose/ui/geometry/Rect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onShutterButtonLongPressDrag"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 18
    iput p2, p0, Lggb;->$cid:I

    const-class v3, Lsxw;

    const-string v5, "updateSelectedSupermode(Lcom/google/android/apps/camera/uistate/api/ApplicationSupermode;Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateSelectedSupermode"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lggb;->$cid:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Ltfd;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggb;->i:Ljava/lang/Object;

    check-cast p0, Lsxw;

    invoke-interface {p0, p1, p2}, Lsxw;->j(Ltfd;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    check-cast p2, Lcnu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggb;->i:Ljava/lang/Object;

    check-cast p0, Lkiz;

    invoke-interface {p0, v0, v1, p2}, Lkiz;->e(JLcnu;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    iget-object p0, p0, Lggb;->i:Ljava/lang/Object;

    check-cast p1, Lcnm;

    check-cast p2, Lcnm;

    check-cast p0, Lalk;

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcnm;->b()Z

    move-result p2

    invoke-virtual {p1}, Lcnm;->b()Z

    move-result p1

    if-eq p2, p1, :cond_8

    iget-object p1, p0, Lalk;->a:Ladxj;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v2, Lwv;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Lwv;-><init>(Lalk;Ladvm;I)V

    const/4 v3, 0x4

    invoke-static {v0, p1, v3, v2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-virtual {p0}, Lalk;->a()Lbal;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbal;->d()V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lalk;->c:Lbal;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lalk;->c:Lbal;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbal;->a()V

    :cond_5
    iput-object p1, p0, Lalk;->c:Lbal;

    :goto_1
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->J()V

    iget-object v0, p0, Lalk;->e:Lpjc;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    iget-object p2, p0, Lalk;->b:Latp;

    if-eqz p2, :cond_6

    new-instance v1, Latq;

    invoke-direct {v1, p2}, Latq;-><init>(Latp;)V

    invoke-virtual {p0, v0, v1}, Lalk;->b(Lpjc;Latu;)V

    iput-object p1, p0, Lalk;->b:Latp;

    :cond_6
    new-instance p1, Latp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lalk;->b(Lpjc;Latu;)V

    iput-object p1, p0, Lalk;->b:Latp;

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lalk;->b:Latp;

    if-eqz p2, :cond_8

    new-instance v1, Latq;

    invoke-direct {v1, p2}, Latq;-><init>(Latp;)V

    invoke-virtual {p0, v0, v1}, Lalk;->b(Lpjc;Latu;)V

    iput-object p1, p0, Lalk;->b:Latp;

    :cond_8
    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lggb;->i:Ljava/lang/Object;

    check-cast p1, Ladxj;

    check-cast p2, Ladvm;

    check-cast p0, Lggc;

    invoke-static {p0, p1, p2}, Lgge;->a(Lggc;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    return-object p0
.end method
