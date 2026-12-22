.class public final Lflk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[Lfkg;

.field public final c:[I

.field public final d:[[[I

.field public final e:Lfkg;

.field private final f:[I


# direct methods
.method public constructor <init>([I[Lfkg;[I[[[ILfkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflk;->f:[I

    iput-object p2, p0, Lflk;->b:[Lfkg;

    iput-object p4, p0, Lflk;->d:[[[I

    iput-object p3, p0, Lflk;->c:[I

    iput-object p5, p0, Lflk;->e:Lfkg;

    array-length p1, p1

    iput p1, p0, Lflk;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lflk;->f:[I

    aget p0, p0, p1

    return p0
.end method

.method public final b(III)I
    .locals 0

    iget-object p0, p0, Lflk;->d:[[[I

    aget-object p0, p0, p1

    aget-object p0, p0, p2

    aget p0, p0, p3

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public final c(I)Lfkg;
    .locals 0

    iget-object p0, p0, Lflk;->b:[Lfkg;

    aget-object p0, p0, p1

    return-object p0
.end method
