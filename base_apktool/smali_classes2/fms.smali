.class public final Lfms;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfnc;

.field public c:Leqm;

.field public d:Z

.field public e:Lerx;

.field public f:J

.field public final g:Lfnd;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfms;->a:Landroid/content/Context;

    iput-object p2, p0, Lfms;->b:Lfnc;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lfms;->f:J

    new-instance p1, Lfnd;

    invoke-direct {p1}, Lfnd;-><init>()V

    iput-object p1, p0, Lfms;->g:Lfnd;

    sget-object p1, Lerx;->a:Lerx;

    iput-object p1, p0, Lfms;->e:Lerx;

    return-void
.end method


# virtual methods
.method public final a()Lfmy;
    .locals 2

    iget-boolean v0, p0, Lfms;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfms;->c:Leqm;

    if-nez v0, :cond_0

    new-instance v0, Lfmw;

    invoke-direct {v0}, Lfmw;-><init>()V

    iput-object v0, p0, Lfms;->c:Leqm;

    :cond_0
    new-instance v0, Lfmy;

    invoke-direct {v0, p0}, Lfmy;-><init>(Lfms;)V

    iput-boolean v1, p0, Lfms;->h:Z

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfms;->d:Z

    return-void
.end method
