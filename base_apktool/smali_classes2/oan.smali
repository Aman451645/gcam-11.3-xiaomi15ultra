.class public final synthetic Loan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lihr;Lzhr;Lzvp;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p5, p0, Loan;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loan;->d:Ljava/lang/Object;

    iput-object p2, p0, Loan;->b:Ljava/lang/Object;

    iput-object p3, p0, Loan;->a:Ljava/lang/Object;

    iput-object p4, p0, Loan;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvk;Luvs;Lqiq;I)V
    .locals 0

    .line 14
    iput p5, p0, Loan;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loan;->a:Ljava/lang/Object;

    iput-object p2, p0, Loan;->b:Ljava/lang/Object;

    iput-object p3, p0, Loan;->c:Ljava/lang/Object;

    iput-object p4, p0, Loan;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Lpsh;Lnlh;Lj$/util/Optional;I)V
    .locals 0

    .line 15
    iput p5, p0, Loan;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loan;->a:Ljava/lang/Object;

    iput-object p2, p0, Loan;->b:Ljava/lang/Object;

    iput-object p3, p0, Loan;->d:Ljava/lang/Object;

    iput-object p4, p0, Loan;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Loan;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v2, p0, Loan;->a:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, Loan;->b:Ljava/lang/Object;

    check-cast v3, Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Lqjs;

    iget-object v5, p0, Loan;->c:Ljava/lang/Object;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    sget-object v6, Lprc;->b:Ljava/lang/Byte;

    invoke-virtual {v5, v6}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v1, v5, :cond_0

    move v0, p1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loan;->d:Ljava/lang/Object;

    check-cast p0, Lqiq;

    invoke-virtual {p0, v0, p1}, Lqiq;->b(FZ)Lqjs;

    move-result-object p0

    if-eq v4, p0, :cond_4

    invoke-virtual {v3, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loan;->a:Ljava/lang/Object;

    iget-object v0, p0, Loan;->b:Ljava/lang/Object;

    iget-object v1, p0, Loan;->d:Ljava/lang/Object;

    check-cast v1, Lihr;

    iget-object v2, v1, Lihr;->n:Lrtt;

    invoke-virtual {v2}, Lrub;->hW()V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget-object p1, v1, Lihr;->n:Lrtt;

    iget-wide v6, p1, Lrub;->l:J

    sget-object v2, Lrts;->b:Lrts;

    invoke-virtual {p1, v2}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v8

    iget-object v2, v1, Lihr;->Q:Lrtd;

    move-object v3, v0

    check-cast v3, Lzhr;

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v9}, Lrtd;->f(Lzhr;ILymt;JJ)V

    :cond_2
    iget-object p0, p0, Loan;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Loan;->c:Ljava/lang/Object;

    iget-object v1, p0, Loan;->d:Ljava/lang/Object;

    iget-object v2, p0, Loan;->b:Ljava/lang/Object;

    iget-object p0, p0, Loan;->a:Ljava/lang/Object;

    check-cast v1, Lnlh;

    check-cast v0, Lj$/util/Optional;

    invoke-static {p1, p0, v2, v1, v0}, Lrql;->r(ZLuwc;Lpsh;Lnlh;Lj$/util/Optional;)V

    :cond_4
    :goto_0
    return-void
.end method
