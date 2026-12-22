.class public Ljyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Lzbb;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvrm;

.field public e:Ltim;

.field public f:I

.field public g:I

.field public final h:Lynq;

.field public final i:Lynq;

.field public final j:Lksv;

.field private final m:Ljzs;

.field private final n:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MT:[A-Z0-9.-]{19,}((\\*[A-Z0-9.-]{19,})+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljyq;->a:Ljava/util/regex/Pattern;

    const-string v0, "mfg-sp:\\/\\/pixel\\?format=[0-9]{1,3}\\.[0-9]{2}&uid=[0-9a-fA-F]{8}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljyq;->b:Ljava/util/regex/Pattern;

    const-string v0, ""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljyq;->k:Ljava/util/regex/Pattern;

    const-string v0, "jyq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljyq;->l:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lljy;Lvrm;Lksv;Ljzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyq;->c:Landroid/content/Context;

    iput-object p2, p0, Ljyq;->n:Lljy;

    iput-object p3, p0, Ljyq;->d:Lvrm;

    iput-object p5, p0, Ljyq;->m:Ljzs;

    iput-object p4, p0, Ljyq;->j:Lksv;

    new-instance p1, Ljvv;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Ljyq;->h:Lynq;

    new-instance p1, Ljvv;

    const/4 p2, 0x3

    invoke-direct {p1, p4, p2}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Ljyq;->i:Lynq;

    return-void
.end method

.method public static a(Lynq;)Ljava/util/regex/Pattern;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljyq;->l:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to compile pattern, defaulting to empty pattern."

    const/16 v2, 0x439

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Ljyq;->k:Ljava/util/regex/Pattern;

    :goto_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Ljyq;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljyq;->l:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Unable to Start activity, Copying text"

    const/16 v2, 0x43a

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljyq;->n:Lljy;

    invoke-virtual {p1}, Lljy;->m()V

    iget-object p0, p0, Ljyq;->c:Landroid/content/Context;

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljyq;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljyq;->l:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Unable to Start Activity"

    const/16 v2, 0x43b

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljyq;->n:Lljy;

    invoke-virtual {p0}, Lljy;->m()V

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.mlkit_barcode_ui.INVOKE_BOTTOMSHEET"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "barcodeParcelRawValue"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.google.android.gms"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Ljyq;->m:Ljzs;

    iget-object p1, p1, Ljzs;->a:Loa;

    invoke-virtual {p1, v0}, Loa;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljyq;->l:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Supporting Play Services version not available"

    const/16 v2, 0x43c

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljyq;->n:Lljy;

    invoke-virtual {p0}, Lljy;->m()V

    :goto_0
    return-void
.end method

.method public final e(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljyq;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
