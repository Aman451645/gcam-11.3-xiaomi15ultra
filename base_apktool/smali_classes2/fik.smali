.class public final Lfik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Levc;

.field public final c:J

.field public d:Landroid/net/Uri;

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(JLevc;J)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfik;->a:J

    iput-object p3, p0, Lfik;->b:Levc;

    iget-object p1, p3, Levc;->a:Landroid/net/Uri;

    iput-object p1, p0, Lfik;->d:Landroid/net/Uri;

    iput-wide p4, p0, Lfik;->c:J

    sget-object p1, Lyzb;->b:Lyvb;

    iput-object p1, p0, Lfik;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lfil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lfil;->a:J

    iput-wide v0, p0, Lfik;->a:J

    iget-object v0, p1, Lfil;->b:Levc;

    iput-object v0, p0, Lfik;->b:Levc;

    iget-object v0, p1, Lfil;->c:Landroid/net/Uri;

    iput-object v0, p0, Lfik;->d:Landroid/net/Uri;

    iget-object v0, p1, Lfil;->d:Ljava/util/Map;

    iput-object v0, p0, Lfik;->e:Ljava/util/Map;

    iget-wide v0, p1, Lfil;->e:J

    iput-wide v0, p0, Lfik;->c:J

    iget-wide v0, p1, Lfil;->f:J

    iput-wide v0, p0, Lfik;->f:J

    iget-wide v0, p1, Lfil;->g:J

    iput-wide v0, p0, Lfik;->g:J

    return-void
.end method
