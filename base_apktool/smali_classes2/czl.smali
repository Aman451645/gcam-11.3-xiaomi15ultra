.class final Lczl;
.super Lczc;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Ldqj;

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(ILdqj;FF)V
    .locals 0

    invoke-direct {p0}, Lczc;-><init>()V

    iput p1, p0, Lczl;->a:I

    iput-object p2, p0, Lczl;->b:Ldqj;

    iput p3, p0, Lczl;->c:F

    iput p4, p0, Lczl;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lczl;->c:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lczl;->d:F

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lczl;->a:I

    return p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lczl;->b:Ldqj;

    return-object p0
.end method
