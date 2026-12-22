.class public final Lnoi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnoi;

.field public static final b:Lnoi;

.field public static final c:Lnoi;

.field public static final d:Lnoi;

.field public static final e:Lnoi;

.field public static final f:Lnoi;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoi;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->a:Lnoi;

    new-instance v0, Lnoi;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->b:Lnoi;

    new-instance v0, Lnoi;

    const/16 v1, 0x31

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->c:Lnoi;

    new-instance v0, Lnoi;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->d:Lnoi;

    new-instance v0, Lnoi;

    const/16 v1, 0x43

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->e:Lnoi;

    new-instance v0, Lnoi;

    const/16 v1, 0x4d

    invoke-direct {v0, v1}, Lnoi;-><init>(I)V

    sput-object v0, Lnoi;->f:Lnoi;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnoi;->g:I

    return-void
.end method
