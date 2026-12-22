.class public final Ladfu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladfu;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ladfv;
    .locals 1

    new-instance v0, Ladfv;

    iget p0, p0, Ladfu;->a:I

    invoke-direct {v0, p0}, Ladfv;-><init>(I)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Ladfu;->a:I

    or-int/2addr v0, p1

    iput v0, p0, Ladfu;->a:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ladfu;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ladfu;->a:I

    return v0
.end method
