.class final Lxoy;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lxoz;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic i:J


# direct methods
.method public constructor <init>(Lxoz;Landroid/view/View;Landroid/content/BroadcastReceiver$PendingResult;JLadvm;)V
    .locals 0

    iput-object p1, p0, Lxoy;->f:Lxoz;

    iput-object p2, p0, Lxoy;->g:Landroid/view/View;

    iput-object p3, p0, Lxoy;->h:Landroid/content/BroadcastReceiver$PendingResult;

    iput-wide p4, p0, Lxoy;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lxoy;

    invoke-virtual {p0, p1}, Lxoy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lxoy;

    iget-object v1, p0, Lxoy;->f:Lxoz;

    iget-object v2, p0, Lxoy;->g:Landroid/view/View;

    iget-object v3, p0, Lxoy;->h:Landroid/content/BroadcastReceiver$PendingResult;

    iget-wide v4, p0, Lxoy;->i:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxoy;-><init>(Lxoz;Landroid/view/View;Landroid/content/BroadcastReceiver$PendingResult;JLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Lxoy;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_3

    :cond_1
    iget-object v0, v1, Lxoy;->d:Ljava/lang/Object;

    iget-object v3, v1, Lxoy;->c:Ljava/lang/Object;

    iget-object v6, v1, Lxoy;->b:Ljava/lang/Object;

    iget-object v7, v1, Lxoy;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v3

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Lxov;

    invoke-direct {v6, v7}, Lxov;-><init>(Ljava/io/OutputStream;)V

    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v8, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v1, Lxoy;->f:Lxoz;

    iget-object v9, v1, Lxoy;->g:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v10, Lxov;

    invoke-direct {v10, v8}, Lxov;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, v0, Lxoz;->b:Lxpf;

    iput-object v7, v1, Lxoy;->a:Ljava/lang/Object;

    iput-object v6, v1, Lxoy;->b:Ljava/lang/Object;

    iput-object v8, v1, Lxoy;->c:Ljava/lang/Object;

    iput-object v10, v1, Lxoy;->d:Ljava/lang/Object;

    iput v3, v1, Lxoy;->e:I

    sget-object v3, Lxpf;->b:Laefn;

    invoke-virtual {v0, v9, v10, v3, v1}, Lxpf;->b(Landroid/view/View;Ljava/io/OutputStream;Ladvq;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    if-eq v0, v2, :cond_5

    move-object v3, v8

    move-object v0, v10

    :goto_1
    :try_start_4
    check-cast v0, Lxov;

    iget-wide v14, v0, Lxov;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v5}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lxpf;->b:Laefn;

    new-instance v8, Lxox;

    iget-object v9, v1, Lxoy;->h:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v11, v1, Lxoy;->f:Lxoz;

    iget-wide v12, v1, Lxoy;->i:J

    move-object/from16 v16, v6

    check-cast v16, Lxov;

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lxox;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lxoz;JJLxov;Ladvm;)V

    iput-object v5, v1, Lxoy;->a:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->b:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->c:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->d:Ljava/lang/Object;

    iput v4, v1, Lxoy;->e:I

    invoke-static {v0, v8, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v2, :cond_4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_2
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v8, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    sget-object v3, Lxoz;->a:Ljava/lang/String;

    const-string v6, "Failed to snapshot hierarchy"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lxoy;->f:Lxoz;

    iget-object v3, v1, Lxoy;->h:Landroid/content/BroadcastReceiver$PendingResult;

    sget-object v6, Lxpf;->b:Laefn;

    new-instance v7, Ltjs;

    invoke-direct {v7, v0, v3, v5, v4}, Ltjs;-><init>(Lxoz;Landroid/content/BroadcastReceiver$PendingResult;Ladvm;I)V

    iput-object v5, v1, Lxoy;->a:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->b:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->c:Ljava/lang/Object;

    iput-object v5, v1, Lxoy;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lxoy;->e:I

    invoke-static {v6, v7, v1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    :cond_4
    :goto_3
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_5
    :goto_4
    return-object v2
.end method
