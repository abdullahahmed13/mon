.class public Lcom/geetest/sdk/views/GT3GeetestButton;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/NoProguard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/views/GT3GeetestButton$b;
    }
.end annotation


# instance fields
.field private a:Lcom/geetest/sdk/views/GT3GeetestView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/content/Context;

.field private g:Lcom/geetest/sdk/GT3GeetestUtils;

.field private h:Z

.field private i:Lcom/geetest/sdk/views/GT3GeetestButton$b;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->h:Z

    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->k:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->h:Z

    .line 9
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->k:Z

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->h:Z

    .line 15
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->k:Z

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestButton;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->n:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/geetest/sdk/views/GT3GeetestButton;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->h:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    return p1
.end method

.method public static synthetic access$1100(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->l:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->k:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Lcom/geetest/sdk/views/GT3GeetestButton;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/geetest/sdk/views/GT3GeetestButton;)Lcom/geetest/sdk/views/GT3GeetestView;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->a:Lcom/geetest/sdk/views/GT3GeetestView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/geetest/sdk/views/GT3GeetestButton;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->m:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->m:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->o:Z

    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getAnalyzingText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->updateLanguage(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const-string v1, "gt3_ll_geetest_view"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "geetest_view"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/geetest/sdk/views/GT3GeetestView;

    iput-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->a:Lcom/geetest/sdk/views/GT3GeetestView;

    const-string v1, "tv_test_geetest_cof"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    const-string v1, "tv_test_geetest_cord"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->d:Landroid/widget/TextView;

    const-string v1, "tv_test_geetest"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->b:Landroid/widget/TextView;

    const-string v1, "iv_geetest_logo"

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/o;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/geetest/sdk/views/GT3GeetestButton$a;

    invoke-direct {v1, p0, p1}, Lcom/geetest/sdk/views/GT3GeetestButton$a;-><init>(Lcom/geetest/sdk/views/GT3GeetestButton;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->a:Lcom/geetest/sdk/views/GT3GeetestView;

    invoke-virtual {v0}, Lcom/geetest/sdk/views/GT3GeetestView;->a()V

    const-string v0, "gt3_lin_bg_shape"

    invoke-static {p1, v0}, Lcom/geetest/sdk/utils/o;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p1, Lcom/geetest/sdk/views/GT3GeetestButton$b;

    invoke-direct {p1, p0}, Lcom/geetest/sdk/views/GT3GeetestButton$b;-><init>(Lcom/geetest/sdk/views/GT3GeetestButton;)V

    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->i:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    invoke-virtual {p1}, Lcom/geetest/sdk/views/GT3GeetestButton$b;->j()V

    return-void
.end method

.method private noTrueMsg()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static scanForActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/geetest/sdk/views/GT3GeetestButton;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    new-instance v1, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v1}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v1}, Lcom/geetest/sdk/model/beans/d;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    invoke-static {v1}, Lcom/geetest/sdk/utils/p;->a(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->a:Lcom/geetest/sdk/views/GT3GeetestView;

    invoke-virtual {v1}, Lcom/geetest/sdk/views/GT3GeetestView;->b()V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    const-string v3, "gt3_lin_file_shape"

    invoke-static {v1, v3}, Lcom/geetest/sdk/utils/o;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->e:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->f:Landroid/content/Context;

    const-string v4, "gt3logogray"

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/o;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getNetErrorText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->d:Landroid/widget/TextView;

    const-string v3, "201"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->d:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getTryText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->b:Landroid/widget/TextView;

    const v3, -0xc7c7c8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->k:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Paint;

    const/16 v4, 0x600

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v4}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v4}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getDownColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->j:Z

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getTryText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->g:Lcom/geetest/sdk/GT3GeetestUtils;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3GeetestUtils;->getHolder()Lcom/geetest/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/b;->d()Lcom/geetest/sdk/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/geetest/sdk/c;->a(Z)V

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->g:Lcom/geetest/sdk/GT3GeetestUtils;

    invoke-virtual {v0}, Lcom/geetest/sdk/GT3GeetestUtils;->getHolder()Lcom/geetest/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/b;->d()Lcom/geetest/sdk/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/geetest/sdk/c;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setGeetestUtils(Lcom/geetest/sdk/GT3GeetestUtils;)V
    .locals 1

    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->g:Lcom/geetest/sdk/GT3GeetestUtils;

    invoke-virtual {p1}, Lcom/geetest/sdk/GT3GeetestUtils;->getHolder()Lcom/geetest/sdk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/geetest/sdk/b;->d()Lcom/geetest/sdk/c;

    move-result-object p1

    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton;->i:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    invoke-virtual {p1, v0}, Lcom/geetest/sdk/c;->a(Lcom/geetest/sdk/b$b;)V

    return-void
.end method
