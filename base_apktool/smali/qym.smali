.class public Lqym;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Ladtc;

.field public static final c:Ladtc;


# instance fields
.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    sput-object v1, Lqym;->b:Ladtc;

    new-instance v0, Lgfp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    sput-object v1, Lqym;->c:Ladtc;

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqym;->d:I

    iput-boolean p2, p0, Lqym;->e:Z

    iput-boolean p3, p0, Lqym;->f:Z

    iput-boolean p4, p0, Lqym;->g:Z

    iput-boolean p5, p0, Lqym;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lqym;->d:I

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lqym;->e:Z

    return p0
.end method
