.class final Lllm;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:J

.field e:J

.field f:Z

.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Llln;

.field i:I

.field j:Ljava/lang/String;

.field k:Llln;

.field l:Laduj;


# direct methods
.method public constructor <init>(Llln;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lllm;->h:Llln;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lllm;->g:Ljava/lang/Object;

    iget p1, p0, Lllm;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lllm;->i:I

    iget-object v0, p0, Lllm;->h:Llln;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Llln;->b(Llln;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
