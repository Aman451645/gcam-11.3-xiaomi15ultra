.class public final Lfmm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lfhm;

.field public d:Lfhd;

.field public e:J

.field public f:Landroid/os/Handler;

.field public g:I

.field public h:J

.field public i:J

.field public j:Lfbb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmm;->a:Landroid/content/Context;

    sget-object p1, Lfhm;->a:Lfhm;

    iput-object p1, p0, Lfmm;->c:Lfhm;

    new-instance p1, Lfhb;

    invoke-direct {p1}, Lfhb;-><init>()V

    iput-object p1, p0, Lfmm;->d:Lfhd;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lfmm;->h:J

    const-wide/32 v0, 0xc350

    iput-wide v0, p0, Lfmm;->i:J

    return-void
.end method
