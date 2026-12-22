.class public final synthetic Lqys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lqzd;

.field public final synthetic b:Lqym;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqzd;Lqym;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqys;->a:Lqzd;

    iput-object p2, p0, Lqys;->b:Lqym;

    iput p3, p0, Lqys;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/16 v5, 0x10

    if-ne v1, v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v2, v4, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lqys;->c:F

    iget-object v3, v0, Lqys;->b:Lqym;

    iget-object v0, v0, Lqys;->a:Lqzd;

    invoke-interface {v0, v3}, Lqzd;->b(Lqym;)I

    move-result v0

    invoke-static {v0, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f13085c

    invoke-static {v3, v0, v2}, Ldfb;->d(I[Ljava/lang/Object;Lbza;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lbns;->a:Lawt;

    invoke-static {v1, v2}, Lbns;->e(FLbza;)Ldkt;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    invoke-static/range {v2 .. v21}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
