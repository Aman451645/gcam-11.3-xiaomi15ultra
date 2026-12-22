.class public Lmkm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static b:I


# instance fields
.field public final c:Lvbr;

.field public final d:Lmko;

.field public final e:Lnor;

.field public final f:Lmjj;

.field public final g:Lksv;

.field public final h:Lmko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mkm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmkm;->a:Lzbb;

    const/4 v0, -0x1

    sput v0, Lmkm;->b:I

    return-void
.end method

.method public constructor <init>(Lmjj;Lvbr;Lmko;Lmko;Lksv;Lnor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkm;->f:Lmjj;

    iput-object p2, p0, Lmkm;->c:Lvbr;

    iput-object p3, p0, Lmkm;->d:Lmko;

    iput-object p4, p0, Lmkm;->h:Lmko;

    iput-object p5, p0, Lmkm;->g:Lksv;

    iput-object p6, p0, Lmkm;->e:Lnor;

    return-void
.end method
