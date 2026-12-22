.class public final Lokf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:J

.field public final c:Lzwb;

.field public final d:Lzwb;

.field public final e:Lzwb;

.field public final f:Lzwb;

.field public volatile g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/util/Size;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lokf;->c:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lokf;->d:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lokf;->e:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lokf;->f:Lzwb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokf;->g:Z

    iput-object p1, p0, Lokf;->a:Landroid/util/Size;

    iput-wide p2, p0, Lokf;->b:J

    iput p4, p0, Lokf;->h:I

    return-void
.end method
