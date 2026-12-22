.class public final Levb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Levb;->c:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Levb;->e:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Levb;->g:J

    return-void
.end method

.method public constructor <init>(Levc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Levc;->a:Landroid/net/Uri;

    iput-object v0, p0, Levb;->a:Landroid/net/Uri;

    iget-wide v0, p1, Levc;->b:J

    iput-wide v0, p0, Levb;->b:J

    iget v0, p1, Levc;->c:I

    iput v0, p0, Levb;->c:I

    iget-object v0, p1, Levc;->d:[B

    iput-object v0, p0, Levb;->d:[B

    iget-object v0, p1, Levc;->e:Ljava/util/Map;

    iput-object v0, p0, Levb;->e:Ljava/util/Map;

    iget-wide v0, p1, Levc;->f:J

    iput-wide v0, p0, Levb;->f:J

    iget-wide v0, p1, Levc;->g:J

    iput-wide v0, p0, Levb;->g:J

    iget-object v0, p1, Levc;->h:Ljava/lang/String;

    iput-object v0, p0, Levb;->h:Ljava/lang/String;

    iget p1, p1, Levc;->i:I

    iput p1, p0, Levb;->i:I

    return-void
.end method


# virtual methods
.method public final a()Levc;
    .locals 13

    iget-object v0, p0, Levb;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Levc;

    iget-object v1, p0, Levb;->a:Landroid/net/Uri;

    iget-wide v2, p0, Levb;->b:J

    iget v4, p0, Levb;->c:I

    iget-object v5, p0, Levb;->d:[B

    iget-object v6, p0, Levb;->e:Ljava/util/Map;

    iget-wide v7, p0, Levb;->f:J

    iget-wide v9, p0, Levb;->g:J

    iget-object v11, p0, Levb;->h:Ljava/lang/String;

    iget v12, p0, Levb;->i:I

    invoke-direct/range {v0 .. v12}, Levc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Levb;->a:Landroid/net/Uri;

    return-void
.end method
