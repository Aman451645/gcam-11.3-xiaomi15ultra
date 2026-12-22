.class public final synthetic Lktv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lktv;->a:J

    iput-wide p3, p0, Lktv;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    and-int/2addr v2, v4

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v1, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v12, v0, Lktv;->b:J

    iget-wide v5, v0, Lktv;->a:J

    const v0, 0x7f13005b

    invoke-static {v0, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v2

    iget-object v2, v2, Lbvm;->t:Ldkt;

    const/16 v17, 0x0

    const v18, 0xfdfffd

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Ldkt;->w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;

    move-result-object v15

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v2, v2, Lbok;->s:J

    const/16 v18, 0x0

    const v19, 0x1fffa

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
