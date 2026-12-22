.class public final Lyyw;
.super Lyuu;
.source "PG"


# static fields
.field public static final a:Lyuu;

.field static final b:Lzaq;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyyw;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lyyw;->a:Lyuu;

    new-instance v2, Lyuq;

    invoke-direct {v2, v0, v1}, Lyuq;-><init>(Lyuu;I)V

    sput-object v2, Lyyw;->b:Lzaq;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lyuu;-><init>()V

    iput-object p1, p0, Lyyw;->c:[Ljava/lang/Object;

    iput p2, p0, Lyyw;->d:I

    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyyw;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyyw;->d:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object p0, p0, Lyyw;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyyw;->d:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuu;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 2

    iget-object v0, p0, Lyyw;->c:[Ljava/lang/Object;

    iget p0, p0, Lyyw;->d:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p0

    return p2
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lyyw;->d:I

    return p0
.end method

.method public final z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
