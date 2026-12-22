.class public final Lrkj;
.super Laalg;
.source "PG"


# instance fields
.field private volatile a:Laalg;

.field private volatile b:Laalg;

.field private final c:Laakq;


# direct methods
.method public constructor <init>(Laakq;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Lrkj;->c:Laakq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Laapj;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Laapj;->m()V

    const-wide/16 v3, 0x0

    move-object v8, v1

    move-wide v6, v3

    move-wide v9, v6

    move-wide v4, v9

    :goto_0
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Laapj;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Laapj;->b()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Laapj;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-class v3, Ljava/lang/Long;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "apex_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrkj;->a:Laalg;

    if-nez v0, :cond_2

    iget-object v0, p0, Lrkj;->c:Laakq;

    invoke-virtual {v0, v3}, Laakq;->b(Ljava/lang/Class;)Laalg;

    move-result-object v0

    iput-object v0, p0, Lrkj;->a:Laalg;

    :cond_2
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :sswitch_1
    const-string v1, "target_os_prefix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrkj;->b:Laalg;

    if-nez v0, :cond_3

    iget-object v0, p0, Lrkj;->c:Laakq;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Laakq;->b(Ljava/lang/Class;)Laalg;

    move-result-object v0

    iput-object v0, p0, Lrkj;->b:Laalg;

    :cond_3
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :sswitch_2
    const-string v1, "hal_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrkj;->a:Laalg;

    if-nez v0, :cond_4

    iget-object v0, p0, Lrkj;->c:Laakq;

    invoke-virtual {v0, v3}, Laakq;->b(Ljava/lang/Class;)Laalg;

    move-result-object v0

    iput-object v0, p0, Lrkj;->a:Laalg;

    :cond_4
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :sswitch_3
    const-string v1, "min_os_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrkj;->a:Laalg;

    if-nez v0, :cond_5

    iget-object v0, p0, Lrkj;->c:Laakq;

    invoke-virtual {v0, v3}, Laakq;->b(Ljava/lang/Class;)Laalg;

    move-result-object v0

    iput-object v0, p0, Lrkj;->a:Laalg;

    :cond_5
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v9, v0

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p1}, Laapj;->q()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Laapj;->o()V

    new-instance v3, Lrki;

    invoke-direct/range {v3 .. v10}, Lrki;-><init>(JJLjava/lang/String;J)V

    move-object v1, v3

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49856a76 -> :sswitch_3
        0x3b20132c -> :sswitch_2
        0x5087641f -> :sswitch_1
        0x517d34fe -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TypeAdapter(SidelineApexMetadata)"

    return-object p0
.end method
