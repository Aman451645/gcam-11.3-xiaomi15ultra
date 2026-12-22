.class public final Lvij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvqi;

.field public final b:Lvqi;

.field public final c:Lvqi;

.field public final d:Lvqi;

.field public final e:Lvqi;

.field public final f:Lvqi;

.field public final g:Lvqi;

.field public final h:Lvqi;

.field public final i:Lvqi;

.field final synthetic j:Lwde;


# direct methods
.method public constructor <init>(Lwde;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvij;->j:Lwde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Lvnt;

    new-instance v5, Lvnt;

    const-string v6, "camera_id"

    const-class v7, Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v8, 0x0

    aput-object v5, v4, v8

    check-cast v2, Lvob;

    const-string v5, "/pck/frameserver/frameserver_count"

    invoke-virtual {v2, v5, v4}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->a:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v4, v3, [Lvnt;

    new-instance v5, Lvnt;

    invoke-direct {v5, v6, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v5, v4, v8

    check-cast v2, Lvob;

    const-string v5, "/pck/frameserver/frameserver_open_durations_ns"

    invoke-virtual {v2, v5, v4}, Lvob;->c(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->b:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v5, v4, [Lvnt;

    new-instance v9, Lvnt;

    invoke-direct {v9, v6, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v8

    new-instance v9, Lvnt;

    const-string v10, "stream_count"

    const-class v11, Ljava/lang/Integer;

    invoke-direct {v9, v10, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v3

    new-instance v9, Lvnt;

    const-string v10, "parameter_count"

    invoke-direct {v9, v10, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v10, 0x2

    aput-object v9, v5, v10

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/frame_stream_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->c:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v8, [Lvnt;

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/framebuffer_acquire_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->d:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v8, [Lvnt;

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/framebuffer_release_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->e:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v10, [Lvnt;

    new-instance v9, Lvnt;

    const-string v12, "burst_size"

    invoke-direct {v9, v12, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v8

    new-instance v9, Lvnt;

    const-string v12, "repeating"

    const-class v13, Ljava/lang/Boolean;

    invoke-direct {v9, v12, v13}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v3

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/request_submit_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v8, [Lvnt;

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/request_abort"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    new-array v5, v5, [Lvnt;

    new-instance v9, Lvnt;

    invoke-direct {v9, v6, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v8

    new-instance v9, Lvnt;

    const-string v12, "type"

    invoke-direct {v9, v12, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v3

    new-instance v9, Lvnt;

    const-string v12, "format"

    invoke-direct {v9, v12, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v10

    new-instance v9, Lvnt;

    const-string v13, "width"

    invoke-direct {v9, v13, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v4

    new-instance v9, Lvnt;

    const-string v14, "height"

    invoke-direct {v9, v14, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v15, 0x4

    aput-object v9, v5, v15

    new-instance v9, Lvnt;

    move/from16 v16, v3

    const-string v3, "capacity"

    invoke-direct {v9, v3, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v3, 0x5

    aput-object v9, v5, v3

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/stream_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->f:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v4, [Lvnt;

    new-instance v9, Lvnt;

    invoke-direct {v9, v13, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v8

    new-instance v9, Lvnt;

    invoke-direct {v9, v14, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v16

    new-instance v9, Lvnt;

    invoke-direct {v9, v12, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v10

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/image_acquire_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->g:Lvqi;

    iget-object v2, v1, Lwde;->a:Ljava/lang/Object;

    new-array v5, v4, [Lvnt;

    new-instance v9, Lvnt;

    invoke-direct {v9, v13, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v8

    new-instance v9, Lvnt;

    invoke-direct {v9, v14, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v16

    new-instance v9, Lvnt;

    invoke-direct {v9, v12, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v9, v5, v10

    check-cast v2, Lvob;

    const-string v9, "/pck/frameserver/image_release_count"

    invoke-virtual {v2, v9, v5}, Lvob;->b(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v2

    iput-object v2, v0, Lvij;->h:Lvqi;

    iget-object v1, v1, Lwde;->a:Ljava/lang/Object;

    new-array v2, v3, [Lvnt;

    new-instance v3, Lvnt;

    invoke-direct {v3, v6, v7}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v3, v2, v8

    new-instance v3, Lvnt;

    invoke-direct {v3, v13, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v3, v2, v16

    new-instance v3, Lvnt;

    invoke-direct {v3, v14, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v3, v2, v10

    new-instance v3, Lvnt;

    invoke-direct {v3, v12, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v3, v2, v4

    new-instance v3, Lvnt;

    const-string v4, "max_images"

    invoke-direct {v3, v4, v11}, Lvnt;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v3, v2, v15

    check-cast v1, Lvob;

    const-string v3, "/pck/frameserver/image_timestamp_delta"

    invoke-virtual {v1, v3, v2}, Lvob;->c(Ljava/lang/String;[Lvnt;)Lvqi;

    move-result-object v1

    iput-object v1, v0, Lvij;->i:Lvqi;

    return-void
.end method
