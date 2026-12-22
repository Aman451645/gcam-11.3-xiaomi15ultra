.class public final Lbor;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldcs;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcop;

.field public final d:Z

.field public final e:Z

.field public f:Ldar;

.field public g:Lbrv;

.field public h:Lbqy;

.field public i:Lbyd;

.field public final j:Lcop;

.field public final k:Ladwy;

.field public l:Lpjc;

.field public final m:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;ZFLcop;ZZ)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbor;->m:Lpjc;

    iput-boolean p2, p0, Lbor;->a:Z

    iput p3, p0, Lbor;->b:F

    iput-object p4, p0, Lbor;->c:Lcop;

    iput-boolean p5, p0, Lbor;->d:Z

    iput-boolean p6, p0, Lbor;->e:Z

    new-instance p1, Lbrj;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbrj;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbor;->j:Lcop;

    new-instance p1, Lakk;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lakk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbor;->k:Ladwy;

    return-void
.end method

.method private final b()V
    .locals 2

    new-instance v0, Lakk;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 0

    invoke-direct {p0}, Lbor;->b()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-direct {p0}, Lbor;->b()V

    return-void
.end method
