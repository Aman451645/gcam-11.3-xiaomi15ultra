.class public final synthetic Lavt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lczd;

.field public final synthetic f:I

.field public final synthetic g:Ldqj;

.field public final synthetic h:[I

.field public final synthetic i:Lavu;


# direct methods
.method public synthetic constructor <init>([IIII[Lczd;Lavu;ILdqj;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavt;->a:[I

    iput p2, p0, Lavt;->b:I

    iput p3, p0, Lavt;->c:I

    iput p4, p0, Lavt;->d:I

    iput-object p5, p0, Lavt;->e:[Lczd;

    iput-object p6, p0, Lavt;->i:Lavu;

    iput p7, p0, Lavt;->f:I

    iput-object p8, p0, Lavt;->g:Ldqj;

    iput-object p9, p0, Lavt;->h:[I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lczc;

    iget-object v0, p0, Lavt;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lavt;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lavt;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Lavt;->d:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lavt;->e:[Lczd;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwo;->W(Lczd;)Lawy;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lawy;->c:Lavg;

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, p0, Lavt;->i:Lavu;

    iget-object v4, v4, Lavu;->a:Lavg;

    :cond_2
    iget-object v5, p0, Lavt;->h:[I

    iget-object v6, p0, Lavt;->g:Ldqj;

    iget v7, p0, Lavt;->f:I

    invoke-virtual {v3}, Lczd;->y()I

    move-result v8

    invoke-virtual {v4, v7, v8, v6}, Lavg;->a(IILdqj;)I

    move-result v4

    add-int/2addr v4, v0

    sub-int v6, v2, v1

    aget v5, v5, v6

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v5, v4, v6}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
