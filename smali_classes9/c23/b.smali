.class public final Lc23/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc23/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final a()Lb23/a;
    .locals 6

    iget-object v0, p0, Lc23/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "amazon.hardware.fire_tv"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lb23/a;->TV:Lb23/a;

    return-object v0

    :cond_0
    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    sget-object v0, Lb23/a;->TV:Lb23/a;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-nez v1, :cond_2

    sget-object v1, Lb23/a;->UNKNOWN:Lb23/a;

    goto :goto_0

    :cond_2
    const/16 v2, 0x258

    if-lt v1, v2, :cond_3

    sget-object v1, Lb23/a;->TABLET:Lb23/a;

    goto :goto_0

    :cond_3
    sget-object v1, Lb23/a;->HANDSET:Lb23/a;

    :goto_0
    if-eqz v1, :cond_4

    sget-object v2, Lb23/a;->UNKNOWN:Lb23/a;

    if-eq v1, v2, :cond_4

    return-object v1

    :cond_4
    const-string v1, "window"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_5

    sget-object v0, Lb23/a;->UNKNOWN:Lb23/a;

    return-object v0

    :cond_5
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-double v4, v0

    div-double/2addr v2, v4

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double v2, v0, v2

    const-wide v3, 0x401b99999999999aL    # 6.9

    if-ltz v2, :cond_6

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_6

    sget-object v0, Lb23/a;->HANDSET:Lb23/a;

    return-object v0

    :cond_6
    cmpl-double v2, v0, v3

    if-lez v2, :cond_7

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_7

    sget-object v0, Lb23/a;->TABLET:Lb23/a;

    return-object v0

    :cond_7
    sget-object v0, Lb23/a;->UNKNOWN:Lb23/a;

    return-object v0
.end method
