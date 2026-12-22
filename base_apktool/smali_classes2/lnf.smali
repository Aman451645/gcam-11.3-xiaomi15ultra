.class public final Llnf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Llng;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llng;JLaehb;Ljava/lang/String;Ladvm;I)V
    .locals 0

    iput p7, p0, Llnf;->$cid:I

    iput-object p1, p0, Llnf;->b:Llng;

    iput-wide p2, p0, Llnf;->c:J

    iput-object p4, p0, Llnf;->e:Ljava/lang/Object;

    iput-object p5, p0, Llnf;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llng;JLjava/util/List;Ljava/lang/String;Ladvm;I)V
    .locals 0

    .line 15
    iput p7, p0, Llnf;->$cid:I

    iput-object p1, p0, Llnf;->b:Llng;

    iput-wide p2, p0, Llnf;->c:J

    iput-object p4, p0, Llnf;->e:Ljava/lang/Object;

    iput-object p5, p0, Llnf;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llnf;->$cid:I

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Ladvm;

    new-instance v0, Llnf;

    iget-object v1, p0, Llnf;->b:Llng;

    iget-wide v2, p0, Llnf;->c:J

    iget-object v4, p0, Llnf;->e:Ljava/lang/Object;

    iget-object v5, p0, Llnf;->d:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Llnf;-><init>(Llng;JLjava/util/List;Ljava/lang/String;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Llnf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v6, p1

    check-cast v6, Ladvm;

    new-instance v0, Llnf;

    iget-object v1, p0, Llnf;->b:Llng;

    iget-wide v2, p0, Llnf;->c:J

    iget-object v4, p0, Llnf;->e:Ljava/lang/Object;

    iget-object v5, p0, Llnf;->d:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Llnf;-><init>(Llng;JLaehb;Ljava/lang/String;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Llnf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llnf;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Llnf;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    iget-object p1, p0, Llnf;->b:Llng;

    iget-wide v3, p0, Llnf;->c:J

    iget-object v5, p0, Llnf;->e:Ljava/lang/Object;

    iget-object v6, p0, Llnf;->d:Ljava/lang/String;

    iput v1, p0, Llnf;->a:I

    iget-object v2, p1, Llng;->a:Llmg;

    move-object v7, p0

    invoke-interface/range {v2 .. v7}, Llmg;->b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object v7, p0

    sget-object p0, Ladvt;->a:Ladvt;

    iget v0, v7, Llnf;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object p1, v7, Llnf;->b:Llng;

    iget-wide v3, v7, Llnf;->c:J

    iget-object v5, v7, Llnf;->e:Ljava/lang/Object;

    iget-object v6, v7, Llnf;->d:Ljava/lang/String;

    iput v1, v7, Llnf;->a:I

    iget-object v2, p1, Llng;->b:Llmx;

    invoke-interface/range {v2 .. v7}, Llmx;->c(JLaehb;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1

    move-object p1, p0

    :cond_1
    :goto_0
    return-object p1
.end method
