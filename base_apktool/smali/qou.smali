.class public final Lqou;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrhe;

    sget-object v1, Lqos;->a:Lqos;

    invoke-virtual {v1}, Lqos;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pref_manual_lens"

    invoke-direct {v0, v2, v1}, Lrhe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lqou;->a:Lrhe;

    return-void
.end method
