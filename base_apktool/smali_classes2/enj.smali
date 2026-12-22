.class public final Lenj;
.super Leml;
.source "PG"


# static fields
.field public static final a:Lemo;


# instance fields
.field public final b:Lacr;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lenj;->a:Lemo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leml;-><init>()V

    new-instance v0, Lacr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacr;-><init>([B)V

    iput-object v0, p0, Lenj;->b:Lacr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenj;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenj;->c:Z

    return-void
.end method

.method public final b()Leng;
    .locals 1

    iget-object p0, p0, Lenj;->b:Lacr;

    const v0, 0xd431

    invoke-static {p0, v0}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leng;

    return-object p0
.end method

.method protected final c()V
    .locals 5

    iget-object p0, p0, Lenj;->b:Lacr;

    invoke-virtual {p0}, Lacr;->c()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lacr;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leng;

    invoke-virtual {v3}, Leng;->l()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lacr;->d:I

    iget-object v2, p0, Lacr;->c:[Ljava/lang/Object;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v1, p0, Lacr;->d:I

    iput-boolean v1, p0, Lacr;->a:Z

    return-void
.end method
