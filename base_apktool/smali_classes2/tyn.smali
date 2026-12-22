.class public final Ltyn;
.super Luac;
.source "PG"

# interfaces
.implements Ltyk;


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

    sput-object v0, Ltyn;->n:Lufz;

    new-instance v1, Ltym;

    invoke-direct {v1}, Ltym;-><init>()V

    sput-object v1, Ltyn;->m:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "ClearcutLoggerSampling.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Ltyn;->l:Lrrw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Ltyn;->l:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a(Ltyq;)Lunm;
    .locals 4

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ltyv;

    sget-object v2, Ltxc;->b:Ltyv;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->b()V

    new-instance v1, Ltyl;

    invoke-direct {v1, p1, v3}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v3, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
