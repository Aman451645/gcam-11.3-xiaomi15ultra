.class public final Lufk;
.super Luac;
.source "PG"

# interfaces
.implements Ludf;


# static fields
.field public static final synthetic a:I

.field private static final l:Lrrw;

.field private static final m:Lufz;

.field private static final n:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lufk;->n:Lufz;

    new-instance v1, Lufj;

    invoke-direct {v1}, Lufj;-><init>()V

    sput-object v1, Lufk;->m:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "ClientThrottling.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Lufk;->l:Lrrw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lufk;->l:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a(Ludh;)V
    .locals 4

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ltyv;

    const/4 v2, 0x0

    sget-object v3, Ltys;->c:Ltyv;

    aput-object v3, v1, v2

    iput-object v1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    new-instance v1, Ltyl;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    return-void
.end method
