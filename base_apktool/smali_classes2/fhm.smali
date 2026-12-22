.class public interface abstract Lfhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfhm;

.field public static final b:Lfhm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfhl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfhl;-><init>(I)V

    sput-object v0, Lfhm;->a:Lfhm;

    new-instance v0, Lfhl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfhl;-><init>(I)V

    sput-object v0, Lfhm;->b:Lfhm;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
