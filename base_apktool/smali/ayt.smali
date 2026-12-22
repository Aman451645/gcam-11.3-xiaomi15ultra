.class public final Layt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laym;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v5, Lays;

    invoke-direct {v5}, Lays;-><init>()V

    sget-object v15, Laduj;->a:Laduj;

    sget-object v19, Lara;->a:Lara;

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v8

    new-instance v9, Ldpz;

    invoke-direct {v9}, Ldpz;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {v0, v1, v0, v1}, Ldpx;->d(IIII)J

    move-result-wide v10

    new-instance v0, Laym;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v21}, Laym;-><init>(Layn;IZFLcyh;FZLaeck;Ldpy;JILbap;Layd;Ljava/util/List;IIILara;II)V

    sput-object v0, Layt;->a:Laym;

    return-void
.end method

.method public static final a(Lbza;)Layr;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Layr;->n:Lcig;

    invoke-interface {p0, v0}, Lbza;->A(I)Z

    move-result v3

    invoke-interface {p0, v0}, Lbza;->A(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_0

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_1

    :cond_0
    new-instance v5, Lnj;

    const/16 v3, 0xa

    invoke-direct {v5, v3}, Lnj;-><init>(I)V

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ladwy;

    invoke-static {v1, v2, v5, p0, v0}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layr;

    return-object p0
.end method
