.class public final Lfdu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfdt;

    invoke-direct {v0}, Lfdt;-><init>()V

    invoke-virtual {v0}, Lfdt;->a()Lfdu;

    return-void
.end method

.method public constructor <init>(Lfdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lfdt;->a:Z

    iput-boolean v0, p0, Lfdu;->a:Z

    iget-boolean v0, p1, Lfdt;->b:Z

    iput-boolean v0, p0, Lfdu;->b:Z

    iget-boolean v0, p1, Lfdt;->c:Z

    iput-boolean v0, p0, Lfdu;->c:Z

    iget p1, p1, Lfdt;->d:I

    iput p1, p0, Lfdu;->d:I

    return-void
.end method
