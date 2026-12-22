.class public final Lcec;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcec;

    invoke-direct {v0}, Lcec;-><init>()V

    sput-object v0, Lcec;->a:Lcec;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 8

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcaq;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcaq;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbze;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc;

    if-nez p1, :cond_0

    invoke-virtual {p5, p0}, Lbze;->v(Lcaq;)Lnc;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_0
    iget-object p0, p1, Lnc;->a:Ljava/lang/Object;

    iget p1, p3, Lcdu;->m:I

    if-gtz p1, :cond_1

    iget p1, p3, Lcdu;->o:I

    add-int/2addr p1, p4

    invoke-virtual {p3, p1}, Lcdu;->j(I)I

    move-result p1

    if-eq p1, p4, :cond_2

    :cond_1
    const-string p1, "Check failed"

    invoke-static {p1}, Lbzc;->b(Ljava/lang/String;)V

    :cond_2
    iget p1, p3, Lcdu;->o:I

    iget p5, p3, Lcdu;->h:I

    iget v0, p3, Lcdu;->i:I

    invoke-virtual {p3, p4}, Lcdu;->v(I)V

    invoke-virtual {p3}, Lcdu;->J()V

    invoke-virtual {p3}, Lcdu;->w()V

    check-cast p0, Lcdr;

    invoke-virtual {p0}, Lcdr;->f()Lcdu;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v4, p3

    :try_start_0
    invoke-static/range {v2 .. v7}, Lcdt;->g(Lcdu;ILcdu;ZZZ)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p4}, Lcdu;->x(Z)V

    invoke-virtual {v4}, Lcdu;->y()V

    invoke-virtual {v4}, Lcdu;->V()V

    iput p1, v4, Lcdu;->o:I

    iput p5, v4, Lcdu;->h:I

    iput v0, v4, Lcdu;->i:I

    iget-object p1, p2, Lcaq;->f:Lbzh;

    invoke-static {v4, p0, p1}, Lcbl;->c(Lcdu;Ljava/util/List;Lcbp;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v1}, Lcdu;->x(Z)V

    throw p0
.end method
