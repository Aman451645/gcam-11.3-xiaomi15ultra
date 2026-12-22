.class public final synthetic Lmll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loia;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmll;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmll;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llhg;I)V
    .locals 0

    .line 8
    iput p2, p0, Lmll;->$cid:I

    iput-object p1, p0, Lmll;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 2

    iget v0, p0, Lmll;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lmll;->a:Ljava/lang/Object;

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    check-cast p0, Lsnr;

    invoke-virtual {p0}, Lsnr;->hU()V

    goto :goto_0

    :cond_0
    check-cast p0, Lqjm;

    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrof;

    invoke-virtual {p0}, Lrof;->hU()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmll;->a:Ljava/lang/Object;

    check-cast p0, Lojt;

    invoke-virtual {p0}, Lojt;->c()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmll;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohv;

    invoke-virtual {p0}, Lohv;->hU()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmll;->a:Ljava/lang/Object;

    check-cast p0, Llhg;

    iget-object p0, p0, Llhg;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llui;

    invoke-interface {p0, p1, p2}, Llui;->h(J)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lmll;->a:Ljava/lang/Object;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmln;

    :cond_5
    :goto_0
    return-void
.end method
