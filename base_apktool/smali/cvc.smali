.class public Lcvc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final d:Lcdg;

.field public final e:Lacd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lcvb;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcvc;->d:Lcdg;

    new-instance v0, Lacd;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Lcvc;->e:Lacd;

    return-void
.end method


# virtual methods
.method public c(Labq;Lcxj;Lhyk;Z)Z
    .locals 3

    iget-object p0, p0, Lcvc;->d:Lcdg;

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcvb;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcvc;->c(Labq;Lcxj;Lhyk;Z)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lcvc;->d:Lcdg;

    iget v0, p0, Lcdg;->b:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->c:Lacln;

    iget v1, v1, Lacln;->a:I

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcdg;->c(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
