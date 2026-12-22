.class public final Lesg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:[I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesg;->a:Ljava/lang/String;

    iput p2, p0, Lesg;->b:I

    iput p3, p0, Lesg;->c:I

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lesg;->d:[F

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lesg;->e:[I

    const/16 p1, 0x2601

    iput p1, p0, Lesg;->h:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    iget-object p0, p0, Lesg;->d:[F

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Lesg;->f:I

    iput p2, p0, Lesg;->g:I

    return-void
.end method
