.class public final Ltos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbh;

.field public final b:Ltor;

.field public final c:Ltor;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ltnc;

.field public h:J

.field public i:J

.field public j:J

.field public final k:Lrtd;

.field public final l:Labok;


# direct methods
.method public constructor <init>(Lrtd;Lvbh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltos;->h:J

    iput-wide v0, p0, Ltos;->i:J

    iput-wide v0, p0, Ltos;->j:J

    iput-object p1, p0, Ltos;->k:Lrtd;

    const-string p1, "WearSessionLogger"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ltos;->a:Lvbh;

    new-instance p2, Ltor;

    invoke-direct {p2, p1}, Ltor;-><init>(Lvbh;)V

    iput-object p2, p0, Ltos;->b:Ltor;

    new-instance p2, Ltor;

    invoke-direct {p2, p1}, Ltor;-><init>(Lvbh;)V

    iput-object p2, p0, Ltos;->c:Ltor;

    sget-object p1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Ltos;->l:Labok;

    return-void
.end method
