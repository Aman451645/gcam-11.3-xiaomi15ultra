.class public final Lvus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladtf;

.field public static final b:Ladtf;

.field public static final c:Ladtf;

.field public static final d:Ladtf;

.field public static final e:Ladtf;

.field public static final f:Ladtf;

.field public static final g:Ladtf;

.field public static final h:Ladtf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->a:Ladtf;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->b:Ladtf;

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->c:Ladtf;

    const/high16 v1, 0x3e000000    # 0.125f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->d:Ladtf;

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->e:Ladtf;

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->f:Ladtf;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->g:Ladtf;

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lvus;->h:Ladtf;

    return-void
.end method
