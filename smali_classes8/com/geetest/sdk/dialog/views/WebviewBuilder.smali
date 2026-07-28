.class public Lcom/geetest/sdk/dialog/views/WebviewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/dialog/views/WebviewBuilder$JSInterface;,
        Lcom/geetest/sdk/dialog/views/WebviewBuilder$c;,
        Lcom/geetest/sdk/dialog/views/WebviewBuilder$b;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "WebviewBuilder"

.field public static n:I

.field public static o:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/geetest/sdk/aa;

.field private c:Lcom/geetest/sdk/model/beans/b;

.field private d:Lcom/geetest/sdk/GT3ConfigBean;

.field private e:I

.field private f:I

.field private g:Lcom/geetest/sdk/g;

.field private h:I

.field private i:Lcom/geetest/sdk/dialog/views/GtWebView;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Runnable;

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/geetest/sdk/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    new-instance v0, Lcom/geetest/sdk/dialog/views/WebviewBuilder$b;

    invoke-direct {v0, p0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder$b;-><init>(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)V

    iput-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    new-instance p1, Lcom/geetest/sdk/aa;

    invoke-direct {p1}, Lcom/geetest/sdk/aa;-><init>()V

    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b:Lcom/geetest/sdk/aa;

    iput-object p2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->g:Lcom/geetest/sdk/g;

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/dialog/views/WebviewBuilder;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    return p1
.end method

.method public static synthetic a(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Lcom/geetest/sdk/aa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b:Lcom/geetest/sdk/aa;

    return-object p0
.end method

.method public static synthetic a(Lcom/geetest/sdk/dialog/views/WebviewBuilder;Lcom/geetest/sdk/dialog/views/GtWebView;)Lcom/geetest/sdk/dialog/views/GtWebView;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    return-object p1
.end method

.method public static synthetic b(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Lcom/geetest/sdk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->g:Lcom/geetest/sdk/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Lcom/geetest/sdk/model/beans/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->m:Ljava/lang/String;

    return-object v0
.end method

.method private f()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public static synthetic f(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Lcom/geetest/sdk/GT3ConfigBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->d:Lcom/geetest/sdk/GT3ConfigBean;

    return-object p0
.end method

.method private g()I
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/geetest/sdk/utils/i;->a(Landroid/content/Context;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/geetest/sdk/utils/i;->b(Landroid/content/Context;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    const v4, 0x43898000    # 275.0f

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    .line 6
    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    const/high16 v4, 0x43cd0000    # 410.0f

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v3

    .line 7
    iget-object v4, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    const/high16 v5, 0x43ae0000    # 348.0f

    invoke-static {v4, v5}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v4

    .line 8
    sget-object v5, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->m:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "widthScreen: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    int-to-float v8, v1

    invoke-static {v7, v8}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v1, :cond_0

    mul-int/lit8 v6, v0, 0x4

    .line 9
    div-int/lit8 v6, v6, 0x5

    goto :goto_0

    :cond_0
    mul-int/lit8 v6, v1, 0x4

    .line 10
    div-int/lit8 v6, v6, 0x5

    .line 11
    :goto_0
    iget-object v7, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v7}, Lcom/geetest/sdk/model/beans/b;->o()Ljava/lang/String;

    move-result-object v7

    const-string v8, "beeline"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x64

    if-nez v7, :cond_b

    iget v7, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    const/16 v9, 0x3c

    if-gt v7, v9, :cond_1

    goto/16 :goto_5

    :cond_1
    if-lt v7, v8, :cond_7

    .line 12
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/b;->o()Ljava/lang/String;

    move-result-object v2

    const-string v7, "slide"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    if-ge v0, v1, :cond_4

    .line 13
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    int-to-float v6, v0

    invoke-static {v2, v6}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v6

    add-int/lit8 v6, v6, -0x2c

    int-to-float v6, v6

    invoke-static {v2, v6}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v2

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "limitationWidth:  "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v6, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/geetest/sdk/utils/h;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-le v2, v3, :cond_3

    goto :goto_2

    :cond_2
    if-le v2, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    if-le v6, v4, :cond_5

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    if-ge v0, v1, :cond_6

    .line 16
    iput v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    mul-int/lit8 v0, v3, 0x64

    .line 17
    iget v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    goto :goto_3

    .line 18
    :cond_6
    iput v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    .line 19
    iget v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    mul-int/2addr v0, v3

    div-int/2addr v0, v8

    iput v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    :goto_3
    move v6, v3

    goto :goto_6

    :cond_7
    if-ge v0, v1, :cond_9

    .line 20
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v0

    add-int/lit8 v0, v0, -0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v0

    if-le v0, v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v0

    goto :goto_4

    :cond_9
    if-le v6, v4, :cond_a

    goto :goto_4

    :cond_a
    move v4, v6

    .line 21
    :goto_4
    iput v4, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    .line 22
    iget v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    mul-int/2addr v0, v4

    div-int/2addr v0, v8

    iput v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    move v6, v4

    goto :goto_6

    .line 23
    :cond_b
    :goto_5
    iput v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    .line 24
    iget v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    mul-int/2addr v2, v0

    div-int/2addr v2, v8

    iput v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    .line 25
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "widthPX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "widthDP: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    int-to-float v2, v6

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "height:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWidth:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mHeight:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceWidth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/geetest/sdk/utils/i;->b(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceHeight: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/geetest/sdk/utils/i;->a(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/geetest/sdk/utils/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public static synthetic g(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Lcom/geetest/sdk/dialog/views/GtWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    return-object p0
.end method

.method public static synthetic h(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)I
    .locals 0

    iget p0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    return p0
.end method


# virtual methods
.method public a()Lcom/geetest/sdk/dialog/views/GtWebView;
    .locals 9

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->m()I

    move-result v0

    iput v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->h:I

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->k()Lcom/geetest/sdk/model/beans/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/h;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "&"

    const-string v2, "="

    const-string v3, ""

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v3

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 14
    const-string v7, "&aspect_radio_"

    .line 15
    invoke-static {v5, v7}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 16
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v4, v1}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 18
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v7}, Lcom/geetest/sdk/model/beans/b;->k()Lcom/geetest/sdk/model/beans/h;

    move-result-object v7

    invoke-virtual {v7}, Lcom/geetest/sdk/model/beans/h;->b()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    move-object v5, v4

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    if-lez v6, :cond_4

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v3

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 23
    invoke-static {v6, v1}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 24
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    .line 25
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?gt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 26
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&challenge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 27
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 28
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&title=&type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 29
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&api_server="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 30
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->j()Lcom/geetest/sdk/model/beans/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&static_servers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 31
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->j()Lcom/geetest/sdk/model/beans/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/g;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "["

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&width=100%&timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 32
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    .line 33
    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/b;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->j:Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/b;->j()Lcom/geetest/sdk/model/beans/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/model/beans/g;->c()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/geetest/sdk/utils/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s/static/appweb/app3-index.html"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 37
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/geetest/sdk/utils/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "static.geetest.com/static/appweb/app3-index.html"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    :goto_2
    :try_start_0
    new-instance v2, Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/geetest/sdk/dialog/views/GtWebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    .line 39
    invoke-virtual {v2}, Lcom/geetest/sdk/dialog/views/GtWebView;->a()V

    .line 40
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    if-eqz v2, :cond_7

    .line 41
    new-instance v2, Lcom/geetest/sdk/dialog/views/WebviewBuilder$c;

    invoke-direct {v2, p0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder$c;-><init>(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)V

    iput-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->k:Ljava/lang/Runnable;

    .line 42
    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    iget-object v4, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/b;->p()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    .line 43
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b:Lcom/geetest/sdk/aa;

    invoke-virtual {v2, v3}, Lcom/geetest/sdk/dialog/views/GtWebView;->setObservable(Lcom/geetest/sdk/aa;)V

    .line 44
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v2, v0}, Lcom/geetest/sdk/dialog/views/GtWebView;->setStaticUrl(Ljava/lang/String;)V

    .line 47
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v2, v3}, Lcom/geetest/sdk/dialog/views/GtWebView;->setDataBean(Lcom/geetest/sdk/model/beans/b;)V

    .line 48
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Lcom/geetest/sdk/dialog/views/GtWebView;->setMyHandler(Landroid/os/Handler;)V

    .line 49
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v3, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->k:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lcom/geetest/sdk/dialog/views/GtWebView;->setRunnable(Ljava/lang/Runnable;)V

    .line 50
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0}, Landroid/view/View;->buildLayer()V

    .line 52
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    new-instance v2, Lcom/geetest/sdk/dialog/views/WebviewBuilder$JSInterface;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/geetest/sdk/dialog/views/WebviewBuilder$JSInterface;-><init>(Lcom/geetest/sdk/dialog/views/WebviewBuilder;Lcom/geetest/sdk/dialog/views/WebviewBuilder$a;)V

    const-string v3, "JSInterface"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/b;->p()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/geetest/sdk/dialog/views/GtWebView;->setTimeout(I)V

    .line 54
    invoke-virtual {p0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 55
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    sget-object v2, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->m:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9ed8\u8ba4webview\u5185\u6838\u4e22\u5931\uff0c\u9519\u8bef\u7801\uff1a204_3-->"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v3, v2

    :goto_5
    if-ge v1, v3, :cond_8

    aget-object v4, v2, v1

    .line 58
    sget-object v5, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/geetest/sdk/utils/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 59
    :cond_8
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    if-eqz v1, :cond_9

    .line 60
    :try_start_1
    iget-object v2, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :catch_1
    :cond_9
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b:Lcom/geetest/sdk/aa;

    if-eqz v1, :cond_a

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "webview crate error -->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "204_3"

    invoke-virtual {v1, v2, v0}, Lcom/geetest/sdk/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    return-object v0
.end method

.method public a(Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->d:Lcom/geetest/sdk/GT3ConfigBean;

    return-void
.end method

.method public a(Lcom/geetest/sdk/ab;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->b:Lcom/geetest/sdk/aa;

    invoke-virtual {v0, p1}, Lcom/geetest/sdk/aa;->a(Lcom/geetest/sdk/ab;)V

    return-void
.end method

.method public a(Lcom/geetest/sdk/model/beans/b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->c:Lcom/geetest/sdk/model/beans/b;

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/geetest/sdk/dialog/views/WebviewBuilder$a;

    invoke-direct {v1, p0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder$a;-><init>(Lcom/geetest/sdk/dialog/views/WebviewBuilder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->l:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    .line 3
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "translationX"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x0
        -0x40000000    # -2.0f
        -0x3f800000    # -4.0f
        -0x40000000    # -2.0f
        0x0
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x0
        -0x40000000    # -2.0f
        -0x3f800000    # -4.0f
        -0x40000000    # -2.0f
        0x0
    .end array-data
.end method

.method public d()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->g()I

    .line 3
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->e:I

    sput v0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->n:I

    .line 5
    iget v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->f:I

    sput v0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->o:I

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    sget v1, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->n:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    sget v1, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->o:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, Lcom/geetest/sdk/dialog/views/WebviewBuilder;->i:Lcom/geetest/sdk/dialog/views/GtWebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
