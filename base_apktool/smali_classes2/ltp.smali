.class public final Lltp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvtn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Ladtf;

.field public final d:Z

.field public final e:F

.field public final f:Landroid/graphics/Rect;

.field public final g:J

.field public final h:Ladwy;


# direct methods
.method public synthetic constructor <init>(JLadtf;ZFLandroid/graphics/Rect;JLadwy;I)V
    .locals 1

    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_0

    new-instance p9, Lkkp;

    const/16 v0, 0x9

    invoke-direct {p9, v0}, Lkkp;-><init>(I)V

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p10, v0

    if-eq v0, p10, :cond_1

    const/4 p10, 0x0

    goto :goto_0

    :cond_1
    const-string p10, "CameraPulseEffect"

    :goto_0
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lltp;->a:Ljava/lang/Object;

    iput-wide p1, p0, Lltp;->b:J

    iput-object p3, p0, Lltp;->c:Ladtf;

    iput-boolean p4, p0, Lltp;->d:Z

    iput p5, p0, Lltp;->e:F

    iput-object p6, p0, Lltp;->f:Landroid/graphics/Rect;

    iput-wide p7, p0, Lltp;->g:J

    iput-object p9, p0, Lltp;->h:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Laeck;)Lvts;
    .locals 0

    new-instance p0, Lltr;

    invoke-direct {p0, p1}, Lltr;-><init>(Laeck;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lltp;->a:Ljava/lang/Object;

    return-object p0
.end method
