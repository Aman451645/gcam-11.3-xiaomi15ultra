.class public final Llfj;
.super Llua;
.source "PG"


# static fields
.field public static final a:Llfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llfj;

    invoke-direct {v0}, Llfj;-><init>()V

    sput-object v0, Llfj;->a:Llfj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Llua;-><init>([C[C)V

    return-void
.end method
