.class final Lrsf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lrsg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lrsg;Ljava/lang/String;ILadvm;)V
    .locals 0

    iput-object p1, p0, Lrsf;->a:Lrsg;

    iput-object p2, p0, Lrsf;->b:Ljava/lang/String;

    iput p3, p0, Lrsf;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lrsf;

    invoke-virtual {p0, p1}, Lrsf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lrsf;

    iget-object v0, p0, Lrsf;->a:Lrsg;

    iget-object v1, p0, Lrsf;->b:Ljava/lang/String;

    iget p0, p0, Lrsf;->c:I

    invoke-direct {p1, v0, v1, p0, p2}, Lrsf;-><init>(Lrsg;Ljava/lang/String;ILadvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Lrsf;->a:Lrsg;

    iget-object v2, v1, Lrsg;->b:Lvbr;

    const-string v3, "CameraActivitySystemStats#recordAndLog"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lrsg;->d()Lrsd;

    move-result-object v1

    iget-object v3, v1, Lrsd;->a:Ljava/util/Map;

    const-string v4, "availMem"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "totalMem"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "totalRssMb"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "anonRssMb"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "dalvikRssMb"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "nativeRssMb"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "dmabufRssMb"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "swapMb"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "threads"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "threshold"

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "lowMemory"

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "lastTrimLevel"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v2

    const-string v2, "availMemMb="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",totalMemMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",totalRssMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",anonRssMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",dalvikRssMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",nativeRssMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",dmabufRssMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",swapMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",threads="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",thresholdMb="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",lowMemory="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",lastTrimLevel="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lrsg;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x19c9

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget v3, v0, Lrsf;->c:I

    const/4 v4, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    const-string v3, "PERIODIC"

    goto :goto_0

    :cond_0
    const-string v3, "SHOT_STARTED"

    goto :goto_0

    :cond_1
    const-string v3, "TRIM_MEMORY_BACKGROUND"

    goto :goto_0

    :cond_2
    const-string v3, "APP_PAUSE"

    goto :goto_0

    :cond_3
    const-string v3, "APP_RESUME"

    :goto_0
    move-object v5, v3

    iget-object v4, v0, Lrsf;->b:Ljava/lang/String;

    iget-object v0, v1, Lrsd;->b:Lrsz;

    iget-wide v11, v0, Lrsz;->b:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const-string v3, "System stats for %s %s: Uptime=%dms, Memory: %s"

    invoke-interface/range {v2 .. v7}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, Lrsd;->c:I

    if-lez v1, :cond_4

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x19cc

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "ActiveObjects=[GCA_ACTIVITY=%d]"

    invoke-interface {v2, v3, v1}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x19ca

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, v0, Lrsz;->c:Lrsy;

    if-nez v2, :cond_5

    sget-object v2, Lrsy;->DEFAULT_INSTANCE:Lrsy;

    :cond_5
    iget-wide v3, v2, Lrsy;->b:J

    iget-object v2, v0, Lrsz;->c:Lrsy;

    if-nez v2, :cond_6

    sget-object v2, Lrsy;->DEFAULT_INSTANCE:Lrsy;

    :cond_6
    iget-wide v5, v2, Lrsy;->c:J

    const-string v2, "Memory pool stats: Usage=%dkb, Capacity=%dkb"

    invoke-interface/range {v1 .. v6}, Lzaz;->A(Ljava/lang/String;JJ)V

    iget-object v1, v0, Lrsz;->d:Lnni;

    if-nez v1, :cond_7

    sget-object v1, Lnni;->DEFAULT_INSTANCE:Lnni;

    :cond_7
    iget-object v1, v1, Lnni;->b:Labpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyf;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lyf;-><init>(I)V

    invoke-static {v1, v2}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Laarh;->aX(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lrcr;

    invoke-direct {v5, v10}, Lrcr;-><init>(I)V

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x19cb

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget-object v0, v0, Lrsz;->d:Lnni;

    if-nez v0, :cond_8

    sget-object v0, Lnni;->DEFAULT_INSTANCE:Lnni;

    :cond_8
    iget-wide v3, v0, Lnni;->a:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-string v0, "MallocInfo: usage=%dkb, top_chunks=[%s]"

    invoke-interface {v2, v0, v3, v4, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lvbr;->g()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
