.class public final Lafp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafx;

.field public static final b:Lafy;

.field public static final c:Lafz;

.field public static final d:Laga;

.field public static final e:Lafx;

.field public static final f:Lafy;

.field public static final g:Lafz;

.field public static final h:Laga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafx;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lafx;-><init>(F)V

    sput-object v0, Lafp;->a:Lafx;

    new-instance v0, Lafy;

    invoke-direct {v0, v1, v1}, Lafy;-><init>(FF)V

    sput-object v0, Lafp;->b:Lafy;

    new-instance v0, Lafz;

    invoke-direct {v0, v1, v1, v1}, Lafz;-><init>(FFF)V

    sput-object v0, Lafp;->c:Lafz;

    new-instance v0, Laga;

    invoke-direct {v0, v1, v1, v1, v1}, Laga;-><init>(FFFF)V

    sput-object v0, Lafp;->d:Laga;

    new-instance v0, Lafx;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lafx;-><init>(F)V

    sput-object v0, Lafp;->e:Lafx;

    new-instance v0, Lafy;

    invoke-direct {v0, v1, v1}, Lafy;-><init>(FF)V

    sput-object v0, Lafp;->f:Lafy;

    new-instance v0, Lafz;

    invoke-direct {v0, v1, v1, v1}, Lafz;-><init>(FFF)V

    sput-object v0, Lafp;->g:Lafz;

    new-instance v0, Laga;

    invoke-direct {v0, v1, v1, v1, v1}, Laga;-><init>(FFFF)V

    sput-object v0, Lafp;->h:Laga;

    return-void
.end method

.method public static final a(F)Lafo;
    .locals 4

    new-instance v0, Lafo;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Laii;->a:Lvz;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "Animatable"

    invoke-direct {v0, p0, v1, v2, v3}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
