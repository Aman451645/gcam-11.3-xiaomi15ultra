.class public final Lufm;
.super Luac;
.source "PG"

# interfaces
.implements Luex;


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

    sput-object v0, Lufm;->n:Lufz;

    new-instance v1, Lufl;

    invoke-direct {v1}, Lufl;-><init>()V

    sput-object v1, Lufm;->m:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Lufm;->l:Lrrw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luey;)V
    .locals 6

    sget-object v3, Lufm;->l:Lrrw;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a(Luew;)Lunm;
    .locals 4

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ltyv;

    const/4 v2, 0x0

    sget-object v3, Ltys;->a:Ltyv;

    aput-object v3, v1, v2

    iput-object v1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    new-instance v1, Ltyl;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-super {p0, v0, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
