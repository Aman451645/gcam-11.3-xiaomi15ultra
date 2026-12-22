.class public final synthetic Laehh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ladxj;

.field private static final b:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrcr;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrcr;-><init>(I)V

    sput-object v0, Laehh;->a:Ladxj;

    new-instance v0, Laecf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laecf;-><init>(I)V

    sput-object v0, Laehh;->b:Ladxn;

    return-void
.end method

.method public static final a(Laehb;)Laehb;
    .locals 4

    instance-of v0, p0, Laejf;

    if-nez v0, :cond_1

    instance-of v0, p0, Laegz;

    sget-object v1, Laehh;->a:Ladxj;

    sget-object v2, Laehh;->b:Ladxn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laegz;

    iget-object v3, v0, Laegz;->a:Ladxj;

    if-ne v3, v1, :cond_0

    iget-object v0, v0, Laegz;->b:Ladxn;

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v0, Laegz;

    invoke-direct {v0, p0, v1, v2}, Laegz;-><init>(Laehb;Ladxj;Ladxn;)V

    move-object p0, v0

    :cond_1
    return-object p0
.end method
