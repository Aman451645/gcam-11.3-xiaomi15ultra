.class public final Lasw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafx;


# instance fields
.field public final b:Laij;

.field public c:J

.field public d:Lafx;

.field public e:F

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafx;-><init>(F)V

    sput-object v0, Lasw;->a:Lafx;

    return-void
.end method

.method public constructor <init>(Lafv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laii;->a:Lvz;

    check-cast p1, Lahn;

    invoke-virtual {p1, v0}, Lahn;->b(Lvz;)Laix;

    move-result-object p1

    iput-object p1, p0, Lasw;->b:Laij;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lasw;->c:J

    sget-object p1, Lasw;->a:Lafx;

    iput-object p1, p0, Lasw;->d:Lafx;

    return-void
.end method


# virtual methods
.method public final a(Ladxj;Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lasv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasv;

    iget v1, v0, Lasv;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasv;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasv;

    invoke-direct {v0, p0, p3}, Lasv;-><init>(Lasw;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lasv;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lasv;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lasv;->f:Lbbn;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lasv;->a:F

    iget-object p2, v0, Lasv;->f:Lbbn;

    iget-object v2, v0, Lasv;->e:Laom;

    :try_start_1
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p3, p2

    move-object p2, v2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lasw;->f:Z

    if-eqz p3, :cond_4

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Latz;->d(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p3

    sget-object v2, Lclc;->a:Lcan;

    invoke-interface {p3, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p3

    check-cast p3, Lclc;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lclc;->a()F

    move-result p3

    goto :goto_1

    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v8, p0, Lasw;->f:Z

    move-object v10, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v10

    :cond_6
    :try_start_2
    iget v2, p0, Lasw;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v9

    if-ltz v2, :cond_7

    new-instance v2, Lbdr;

    invoke-direct {v2, p0, p1, p2, v8}, Lbdr;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    move-object v9, p2

    check-cast v9, Laom;

    iput-object v9, v0, Lasv;->e:Laom;

    move-object v9, p3

    check-cast v9, Lbbn;

    iput-object v9, v0, Lasv;->f:Lbbn;

    iput p1, v0, Lasv;->a:F

    iput v8, v0, Lasv;->d:I

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v9

    invoke-static {v9}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v9

    invoke-interface {v9, v2, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9

    :goto_2
    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    cmpg-float v2, p1, v3

    if-nez v2, :cond_6

    :cond_7
    move-object v10, p2

    move p2, p1

    move-object p1, p3

    move-object p3, v10

    iget v2, p0, Lasw;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_8

    new-instance v2, Lnq;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p3, v3}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p3, 0x0

    iput-object p3, v0, Lasv;->e:Laom;

    move-object p3, p1

    check-cast p3, Lbbn;

    iput-object p3, v0, Lasv;->f:Lbbn;

    iput p2, v0, Lasv;->a:F

    iput v7, v0, Lasv;->d:I

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p2

    invoke-static {p2}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object p2

    invoke-interface {p2, v2, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_9

    :goto_3
    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iput-wide v5, p0, Lasw;->c:J

    sget-object p1, Lasw;->a:Lafx;

    iput-object p1, p0, Lasw;->d:Lafx;

    iput-boolean v4, p0, Lasw;->f:Z

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_9
    return-object v1

    :catchall_0
    move-exception p1

    iput-wide v5, p0, Lasw;->c:J

    sget-object p2, Lasw;->a:Lafx;

    iput-object p2, p0, Lasw;->d:Lafx;

    iput-boolean v4, p0, Lasw;->f:Z

    throw p1
.end method
