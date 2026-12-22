.class public final Lnxh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[F

.field b:[F

.field final c:Ltht;

.field final d:Ltht;

.field e:F

.field final f:Z

.field g:Z

.field h:I

.field public i:Lacex;

.field public j:Lacex;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lnxh;->a:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lnxh;->b:[F

    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnxh;->c:Ltht;

    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnxh;->d:Ltht;

    const/4 v0, 0x0

    iput v0, p0, Lnxh;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxh;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnxh;->g:Z

    iput v0, p0, Lnxh;->h:I

    return-void
.end method
