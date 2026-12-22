.class public final Luif;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;

.field public final d:Landroid/app/ApplicationErrorReport;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/common/data/BitmapTeleporter;

.field public final g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Luin;

.field public k:Luii;

.field public l:Z

.field public m:Landroid/graphics/Bitmap;

.field public n:Ljava/lang/String;

.field public o:Z

.field p:J

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Luhy;

.field public t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luif;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/ApplicationErrorReport;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/util/List;ZLuin;Luii;ZLandroid/graphics/Bitmap;Ljava/lang/String;ZJZLjava/lang/String;Luhy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Luif;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p2, p0, Luif;->b:Landroid/os/Bundle;

    iput-object p3, p0, Luif;->c:Ljava/lang/String;

    if-nez p4, :cond_1

    new-instance p4, Landroid/app/ApplicationErrorReport;

    invoke-direct {p4}, Landroid/app/ApplicationErrorReport;-><init>()V

    :cond_1
    iput-object p4, p0, Luif;->d:Landroid/app/ApplicationErrorReport;

    iput-object p5, p0, Luif;->e:Ljava/lang/String;

    iput-object p6, p0, Luif;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    iput-object p7, p0, Luif;->g:Ljava/lang/String;

    if-nez p8, :cond_2

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p8, p0, Luif;->h:Ljava/util/List;

    iput-boolean p9, p0, Luif;->i:Z

    iput-object p10, p0, Luif;->j:Luin;

    iput-object p11, p0, Luif;->k:Luii;

    iput-boolean p12, p0, Luif;->l:Z

    iput-object p13, p0, Luif;->m:Landroid/graphics/Bitmap;

    iput-object p14, p0, Luif;->n:Ljava/lang/String;

    iput-boolean p15, p0, Luif;->o:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Luif;->p:J

    move/from16 p1, p18

    iput-boolean p1, p0, Luif;->q:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Luif;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Luif;->s:Luhy;

    move-object/from16 p1, p21

    iput-object p1, p0, Luif;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Luig;->a(Luif;Landroid/os/Parcel;I)V

    return-void
.end method
