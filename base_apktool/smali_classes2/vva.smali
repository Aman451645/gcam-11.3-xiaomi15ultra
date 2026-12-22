.class public final Lvva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvtn;


# instance fields
.field public final a:I

.field public final b:Lvvg;

.field public final c:Ladtf;

.field public final d:Ladwy;

.field public final e:Ladwy;

.field public final f:Lago;

.field public final g:Lago;

.field public final h:Lago;

.field public final i:Z

.field public final j:F

.field public final k:I

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvvg;Ladtf;Ladwy;Ladwy;Lago;Lago;Lago;ZFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EnergyEffect102"

    iput-object v0, p0, Lvva;->l:Ljava/lang/Object;

    iput p1, p0, Lvva;->a:I

    iput-object p2, p0, Lvva;->b:Lvvg;

    iput-object p3, p0, Lvva;->c:Ladtf;

    iput-object p4, p0, Lvva;->d:Ladwy;

    iput-object p5, p0, Lvva;->e:Ladwy;

    iput-object p6, p0, Lvva;->f:Lago;

    iput-object p7, p0, Lvva;->g:Lago;

    iput-object p8, p0, Lvva;->h:Lago;

    iput-boolean p9, p0, Lvva;->i:Z

    iput p10, p0, Lvva;->j:F

    iput p11, p0, Lvva;->k:I

    return-void
.end method


# virtual methods
.method public final a(Laeck;)Lvts;
    .locals 0

    new-instance p0, Lvuz;

    invoke-direct {p0, p1}, Lvuz;-><init>(Laeck;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvva;->l:Ljava/lang/Object;

    return-object p0
.end method
