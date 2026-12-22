.class public final Lqxn;
.super Lqxk;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lacse;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:Laeck;

.field private final f:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qxn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqxn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lacse;Lrgt;Laeck;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqxk;-><init>([B)V

    iput-object p1, p0, Lqxn;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lqxn;->b:Lacse;

    iput-object p3, p0, Lqxn;->f:Lrgt;

    iput-object p4, p0, Lqxn;->e:Laeck;

    return-void
.end method


# virtual methods
.method public final a(Lqxd;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqxl;

    iget v1, v0, Lqxl;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqxl;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqxl;

    invoke-direct {v0, p0, p2}, Lqxl;-><init>(Lqxn;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lqxl;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqxl;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p2, Lqxn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v2, 0x1807

    invoke-interface {p2, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v2, "RetailDemoServiceImpl#downloadModel called"

    invoke-interface {p2, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p2, p0, Lqxn;->f:Lrgt;

    sget-object v2, Lrgo;->bA:Lrhc;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v6}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lqxd;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, Lvwh;->DEFAULT_INSTANCE:Lvwh;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lvwh;

    iput v5, p2, Lvwh;->b:I

    iget v2, p2, Lvwh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lvwh;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvwh;

    goto :goto_1

    :cond_3
    sget-object p1, Lvwh;->DEFAULT_INSTANCE:Lvwh;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lvwh;

    iput v4, p2, Lvwh;->b:I

    iget v2, p2, Lvwh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lvwh;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvwh;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lofk;->a()Lwgx;

    move-result-object p2

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p2, Lwgx;->f:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p2, Lwgx;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lwgx;->g()Lofk;

    move-result-object p1

    :try_start_1
    new-instance p2, Lbou;

    const/4 v2, 0x6

    invoke-direct {p2, p0, p1, v3, v2}, Lbou;-><init>(Lqxn;Lofk;Ladvm;I)V

    iput v5, v0, Lqxl;->c:I

    invoke-static {p2, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_2
    check-cast p2, Lymt;

    iget-object p0, p0, Lqxn;->e:Laeck;

    new-instance p1, Lqxm;

    invoke-direct {p1, v3}, Lqxm;-><init>(Ladvm;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v4, p1, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looy;

    iget-boolean p0, p0, Looy;->a:Z

    if-eqz p0, :cond_4

    sget-object p0, Lqxn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x180a

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Model download successful."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lqxe;->DEFAULT_INSTANCE:Lqxe;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0}, Lqxj;->d(ZLabok;)V

    invoke-static {p0}, Lqxj;->c(Labok;)Lqxe;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object p0, Lqxn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1808

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Model download failed, attributes not present or not downloaded."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lqxe;->DEFAULT_INSTANCE:Lqxe;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lqxj;->d(ZLabok;)V

    invoke-static {p0}, Lqxj;->c(Labok;)Lqxe;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lqxn;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x1809

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Exception during model download"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lqxe;->DEFAULT_INSTANCE:Lqxe;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lqxj;->d(ZLabok;)V

    invoke-static {p0}, Lqxj;->c(Labok;)Lqxe;

    move-result-object v1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqxn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x180b

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "RetailDemoServiceImpl#performCameraAppReset called"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqxn;->d:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x180c

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Shared preferences cleared."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lqxg;->DEFAULT_INSTANCE:Lqxg;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lqxg;

    iget v1, v0, Lqxg;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lqxg;->a:I

    iput-boolean v2, v0, Lqxg;->b:Z

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqxg;

    return-object p0
.end method
