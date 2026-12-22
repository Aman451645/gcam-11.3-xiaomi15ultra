.class public final Lctt;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lctt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctt;

    invoke-direct {v0}, Lctt;-><init>()V

    sput-object v0, Lctt;->a:Lctt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
