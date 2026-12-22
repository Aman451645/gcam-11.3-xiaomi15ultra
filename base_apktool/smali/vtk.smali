.class public final Lvtk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbdj;

.field public static final b:Lbdj;

.field public static final c:Lbdj;

.field public static final d:Lbdj;

.field public static final e:Lbdj;

.field public static final f:Lbdj;

.field public static final g:Lbdj;

.field public static final h:Lbdj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvvk;->a:Lbdo;

    sget-object v0, Lvvk;->d:Lbdo;

    sput-object v0, Lvtk;->a:Lbdj;

    sget-object v0, Lvvk;->h:Lbdo;

    sput-object v0, Lvtk;->b:Lbdj;

    sget-object v0, Lvvk;->g:Lbdo;

    sput-object v0, Lvtk;->c:Lbdj;

    sget-object v0, Lvvk;->e:Lbdo;

    sput-object v0, Lvtk;->d:Lbdj;

    sget-object v0, Lvvk;->f:Lbdo;

    sput-object v0, Lvtk;->e:Lbdj;

    sget-object v0, Lvvk;->b:Lbdo;

    sput-object v0, Lvtk;->f:Lbdj;

    sget-object v0, Lvvk;->c:Lbdo;

    sput-object v0, Lvtk;->g:Lbdj;

    sget-object v0, Lvvk;->a:Lbdo;

    sput-object v0, Lvtk;->h:Lbdj;

    new-instance v0, Lbdm;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v0, v1}, Lbdm;-><init>(F)V

    return-void
.end method
