.class public final Landroidx/window/embedding/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Landroid/os/Binder;


# instance fields
.field public final a:Landroidx/window/embedding/o;

.field public final b:Landroidx/window/embedding/p;

.field public final c:Landroidx/window/embedding/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/EmbeddingAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/EmbeddingAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Landroidx/window/embedding/r;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/window/embedding/r;->d:Ljava/lang/String;

    const-string v0, "ae-gen:"

    sput-object v0, Landroidx/window/embedding/r;->e:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Landroidx/window/embedding/r;->f:Landroid/os/Binder;

    return-void
.end method

.method public constructor <init>(Lt9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/window/embedding/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/r;->a:Landroidx/window/embedding/o;

    new-instance p1, Landroidx/window/embedding/p;

    invoke-direct {p1, p0}, Landroidx/window/embedding/p;-><init>(Landroidx/window/embedding/r;)V

    iput-object p1, p0, Landroidx/window/embedding/r;->b:Landroidx/window/embedding/p;

    new-instance p1, Landroidx/window/embedding/q;

    invoke-direct {p1, p0}, Landroidx/window/embedding/q;-><init>(Landroidx/window/embedding/r;)V

    iput-object p1, p0, Landroidx/window/embedding/r;->c:Landroidx/window/embedding/q;

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {v0}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object v0

    iget v0, v0, Lq9/e;->a:I

    return v0
.end method

.method public static e(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/z0;
    .locals 8

    sget-object v0, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v0, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v0, Landroidx/window/embedding/u;->b:Landroidx/window/embedding/t;

    sget-object v1, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    new-instance v2, Landroidx/window/embedding/w;

    invoke-direct {v2, v0, v1, v1, v1}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    sget-object v0, Landroidx/window/embedding/n;->d:Landroidx/window/embedding/h;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getSplitType()Landroidx/window/extensions/embedding/SplitAttributes$SplitType;

    move-result-object v3

    instance-of v4, v3, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$HingeSplitType;

    if-eqz v4, :cond_0

    sget-object v3, Landroidx/window/embedding/y0;->e:Landroidx/window/embedding/y0;

    goto :goto_0

    :cond_0
    instance-of v4, v3, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$ExpandContainersSplitType;

    if-eqz v4, :cond_1

    sget-object v3, Landroidx/window/embedding/y0;->d:Landroidx/window/embedding/y0;

    goto :goto_0

    :cond_1
    instance-of v4, v3, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    check-cast v3, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/SplitAttributes$SplitType$RatioSplitType;->getRatio()F

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->ratio(F)Landroidx/window/embedding/y0;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getLayoutDirection()I

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    sget-object v4, Landroidx/window/embedding/x0;->h:Landroidx/window/embedding/x0;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown layout direction: "

    invoke-static {v4, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v4, Landroidx/window/embedding/x0;->g:Landroidx/window/embedding/x0;

    goto :goto_1

    :cond_4
    sget-object v4, Landroidx/window/embedding/x0;->d:Landroidx/window/embedding/x0;

    goto :goto_1

    :cond_5
    sget-object v4, Landroidx/window/embedding/x0;->f:Landroidx/window/embedding/x0;

    goto :goto_1

    :cond_6
    sget-object v4, Landroidx/window/embedding/x0;->e:Landroidx/window/embedding/x0;

    :goto_1
    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v6

    const/4 v7, 0x7

    if-gt v5, v6, :cond_7

    if-ge v6, v7, :cond_7

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getAnimationBackground()Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v2

    invoke-static {v2}, Landroidx/window/embedding/r;->g(Landroidx/window/extensions/embedding/AnimationBackground;)Landroidx/window/embedding/u;

    move-result-object v2

    new-instance v5, Landroidx/window/embedding/w;

    invoke-direct {v5, v2, v1, v1, v1}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    move-object v2, v5

    :cond_7
    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v1

    if-lt v1, v7, :cond_8

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getAnimationParams()Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/window/extensions/embedding/AnimationParams;->getAnimationBackground()Landroidx/window/extensions/embedding/AnimationBackground;

    move-result-object v1

    invoke-static {v1}, Landroidx/window/embedding/r;->g(Landroidx/window/extensions/embedding/AnimationBackground;)Landroidx/window/embedding/u;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getAnimationParams()Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/extensions/embedding/AnimationParams;->getOpenAnimationResId()I

    move-result v2

    invoke-static {v2}, Landroidx/window/embedding/r;->h(I)Landroidx/window/embedding/v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getAnimationParams()Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/window/extensions/embedding/AnimationParams;->getCloseAnimationResId()I

    move-result v5

    invoke-static {v5}, Landroidx/window/embedding/r;->h(I)Landroidx/window/embedding/v;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getAnimationParams()Landroidx/window/extensions/embedding/AnimationParams;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/window/extensions/embedding/AnimationParams;->getChangeAnimationResId()I

    move-result v6

    invoke-static {v6}, Landroidx/window/embedding/r;->h(I)Landroidx/window/embedding/v;

    move-result-object v6

    new-instance v7, Landroidx/window/embedding/w;

    invoke-direct {v7, v1, v2, v5, v6}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    move-object v2, v7

    :cond_8
    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v1

    const/4 v5, 0x6

    if-lt v1, v5, :cond_9

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitAttributes;->getDividerAttributes()Landroidx/window/extensions/embedding/DividerAttributes;

    move-result-object p0

    invoke-static {p0}, Landroidx/window/embedding/r;->i(Landroidx/window/extensions/embedding/DividerAttributes;)Landroidx/window/embedding/n;

    move-result-object v0

    :cond_9
    new-instance p0, Landroidx/window/embedding/z0;

    invoke-direct {p0, v3, v4, v2, v0}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown split type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Landroidx/window/extensions/embedding/AnimationBackground;)Landroidx/window/embedding/u;
    .locals 2

    sget-object v0, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {v0}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lq9/e;->a(I)V

    instance-of v0, p0, Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    check-cast p0, Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/AnimationBackground$ColorBackground;->getColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;->createColorBackground(I)Landroidx/window/embedding/s;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/window/embedding/u;->b:Landroidx/window/embedding/t;

    return-object p0
.end method

.method public static h(I)Landroidx/window/embedding/v;
    .locals 2

    sget-object v0, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {v0}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lq9/e;->a(I)V

    if-nez p0, :cond_0

    sget-object p0, Landroidx/window/embedding/v;->d:Landroidx/window/embedding/v;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    return-object p0
.end method

.method public static i(Landroidx/window/extensions/embedding/DividerAttributes;)Landroidx/window/embedding/n;
    .locals 6

    sget-object v0, Lq9/e;->b:Landroidx/window/WindowSdkExtensions$Companion;

    invoke-virtual {v0}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Lq9/e;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lq9/e;->a(I)V

    if-nez p0, :cond_0

    sget-object p0, Landroidx/window/embedding/n;->d:Landroidx/window/embedding/h;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getDividerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown divider type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".dividerType, default to fixed divider type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/window/embedding/r;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getWidthDp()I

    move-result v0

    sget-object v1, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    invoke-static {v1, v0}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateWidth(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getDividerColor()I

    move-result p0

    invoke-static {v1, p0}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateColor(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    new-instance v1, Landroidx/window/embedding/m;

    invoke-direct {v1, v0, p0}, Landroidx/window/embedding/n;-><init>(II)V

    return-object v1

    :cond_1
    sget-object v0, Landroidx/window/embedding/k;->a:Landroidx/window/embedding/i;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getWidthDp()I

    move-result v0

    sget-object v2, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    invoke-static {v2, v0}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateWidth(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getDividerColor()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateColor(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getPrimaryMinRatio()F

    move-result v2

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getPrimaryMaxRatio()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    sget-object v2, Landroidx/window/embedding/k;->a:Landroidx/window/embedding/i;

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/window/embedding/j;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getPrimaryMinRatio()F

    move-result v4

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getPrimaryMaxRatio()F

    move-result v5

    invoke-direct {v2, v4, v5}, Landroidx/window/embedding/j;-><init>(FF)V

    :goto_0
    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v4

    const/4 v5, 0x7

    if-lt v4, v5, :cond_3

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->isDraggingToFullscreenAllowed()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance p0, Landroidx/window/embedding/l;

    invoke-direct {p0, v0, v3, v2, v1}, Landroidx/window/embedding/l;-><init>(IILandroidx/window/embedding/k;Z)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getWidthDp()I

    move-result v0

    sget-object v1, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    invoke-static {v1, v0}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateWidth(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/DividerAttributes;->getDividerColor()I

    move-result p0

    invoke-static {v1, p0}, Landroidx/window/embedding/DividerAttributes$Companion;->access$validateColor(Landroidx/window/embedding/DividerAttributes$Companion;I)V

    new-instance v1, Landroidx/window/embedding/m;

    invoke-direct {v1, v0, p0}, Landroidx/window/embedding/n;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final b(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;
    .locals 6

    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroidx/window/embedding/o;->c(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/window/embedding/r;->b:Landroidx/window/embedding/p;

    invoke-virtual {v0, p1}, Landroidx/window/embedding/p;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x3

    if-gt v1, v0, :cond_2

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Landroidx/window/embedding/r;->c:Landroidx/window/embedding/q;

    invoke-virtual {v0, p1}, Landroidx/window/embedding/q;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Landroidx/window/embedding/c1;

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/window/embedding/r;->d(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/window/embedding/r;->d(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitAttributes()Landroidx/window/extensions/embedding/SplitAttributes;

    move-result-object v3

    invoke-static {v3}, Landroidx/window/embedding/r;->e(Landroidx/window/extensions/embedding/SplitAttributes;)Landroidx/window/embedding/z0;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitInfoToken()Landroidx/window/extensions/embedding/SplitInfo$Token;

    move-result-object v5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/window/embedding/c1;-><init>(Landroidx/window/embedding/d;Landroidx/window/embedding/d;Landroidx/window/embedding/z0;Landroid/os/IBinder;Landroidx/window/extensions/embedding/SplitInfo$Token;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/embedding/SplitInfo;

    invoke-virtual {p0, v1}, Landroidx/window/embedding/r;->b(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;
    .locals 3

    invoke-static {}, Landroidx/window/embedding/r;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/window/embedding/d;

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v2

    invoke-virtual {p1}, Landroidx/window/extensions/embedding/ActivityStack;->getActivityStackToken()Landroidx/window/extensions/embedding/ActivityStack$Token;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Landroidx/window/embedding/d;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    return-object v0
.end method

.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/embedding/ActivityStack;

    invoke-virtual {p0, v1}, Landroidx/window/embedding/r;->d(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
