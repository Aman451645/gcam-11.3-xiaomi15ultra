.class public final Lceo;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lceo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lceo;

    invoke-direct {v0}, Lceo;-><init>()V

    sput-object v0, Lceo;->a:Lceo;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdr;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdm;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcdx;

    invoke-virtual {v0}, Lcdr;->f()Lcdu;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lcfk;

    invoke-direct {v4, p5, p3}, Lcfk;-><init>(Lcfj;Lcdu;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lcdx;->b:Lcfn;

    invoke-virtual {p5}, Lcfn;->c()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lcdx;->a:Lcfn;

    invoke-virtual {p1, p2, v3, p4, v4}, Lcfn;->e(Lbyk;Lcdu;Lchm;Lcfj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lcdu;->x(Z)V

    invoke-virtual {p3}, Lcdu;->w()V

    invoke-virtual {v0, v2}, Lcdr;->d(Lcdm;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lcdu;->W(Lcdr;I)V

    invoke-virtual {p3}, Lcdu;->y()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lcdu;->x(Z)V

    throw p0
.end method
