.class public final Lxae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field final f:Ljava/lang/String;

.field final g:Ljava/lang/String;

.field final h:Z

.field i:Ljava/lang/String;

.field j:I

.field public k:Ljava/lang/String;

.field public l:Laeph;

.field m:Laeon;

.field n:I

.field public o:I

.field public p:Lxcf;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxae;->o:I

    invoke-static {p1}, Lxzh;->aG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxae;->g:Ljava/lang/String;

    invoke-static {p2}, Lxzh;->aG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxae;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lxae;->h:Z

    iput-wide p4, p0, Lxae;->a:J

    return-void
.end method
