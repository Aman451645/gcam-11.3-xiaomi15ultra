.class public final Lssy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field final synthetic d:Lsta;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lsta;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lssy;->d:Lsta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lssy;->a:Ljava/lang/String;

    iput p3, p0, Lssy;->e:I

    iput p4, p0, Lssy;->f:I

    add-int p2, p3, p4

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lssy;->b:I

    iget p1, p1, Lsta;->l:I

    shl-int/lit8 p1, p1, 0x1

    sub-int/2addr p4, p3

    sub-int/2addr p4, p1

    iput p4, p0, Lssy;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lssy;->e:I

    iget v1, p0, Lssy;->f:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lssy;->d:Lsta;

    iget p0, p0, Lsta;->i:I

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
