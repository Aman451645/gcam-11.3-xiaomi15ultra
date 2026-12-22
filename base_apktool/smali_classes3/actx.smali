.class public final Lactx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwdf;

.field private static final b:Ladka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxfy;

    new-instance v1, Lxgv;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lxgv;-><init>(I)V

    invoke-direct {v0, v1}, Lxfy;-><init>(Lymi;)V

    new-instance v1, Lyzs;

    const-string v2, "FIDO"

    invoke-direct {v1, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lxfy;->a(Ljava/util/Set;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxfy;->b:Z

    invoke-virtual {v0}, Lxfy;->b()Ladka;

    move-result-object v0

    sput-object v0, Lactx;->b:Ladka;

    new-instance v1, Lwdf;

    const-string v2, "com.google.android.gms.fido"

    invoke-direct {v1, v2, v0}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lactx;->a:Lwdf;

    return-void
.end method
