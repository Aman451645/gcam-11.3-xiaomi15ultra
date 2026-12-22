.class public final Lcfz;
.super Lcfu;
.source "PG"


# instance fields
.field private final c:[Ljava/lang/Object;

.field private final d:Lcgd;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcfu;-><init>(II)V

    iput-object p2, p0, Lcfz;->c:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    new-instance p2, Lcgd;

    and-int/lit8 p4, p4, -0x20

    invoke-static {p3, p4}, Ladyd;->h(II)I

    move-result p3

    invoke-direct {p2, p1, p3, p4, p5}, Lcgd;-><init>([Ljava/lang/Object;III)V

    iput-object p2, p0, Lcfz;->d:Lcgd;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcfu;->a()V

    iget-object v0, p0, Lcfz;->d:Lcgd;

    invoke-virtual {v0}, Lcfu;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcfu;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcfu;->a:I

    invoke-virtual {v0}, Lcfu;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcfz;->c:[Ljava/lang/Object;

    iget v2, p0, Lcfu;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcfu;->a:I

    iget p0, v0, Lcfu;->b:I

    sub-int/2addr v2, p0

    aget-object p0, v1, v2

    :goto_0
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcfu;->b()V

    iget v0, p0, Lcfu;->a:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcfz;->d:Lcgd;

    iget v3, v2, Lcfu;->b:I

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcfz;->c:[Ljava/lang/Object;

    iput v1, p0, Lcfu;->a:I

    sub-int/2addr v1, v3

    aget-object p0, v0, v1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcfu;->a:I

    invoke-virtual {v2}, Lcgd;->previous()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
