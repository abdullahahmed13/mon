.class public final Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u00042\u001f34B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R+\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R+\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R/\u0010%\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001f8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R+\u0010*\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0017\"\u0004\u0008)\u0010\u0019R/\u00101\u001a\u0004\u0018\u00010+2\u0008\u0010\u0013\u001a\u0004\u0018\u00010+8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljava/util/Locale;",
        "i",
        "Ljava/util/Locale;",
        "getLocale",
        "()Ljava/util/Locale;",
        "setLocale",
        "(Ljava/util/Locale;)V",
        "locale",
        "",
        "<set-?>",
        "j",
        "Lco/mona/android/nadex/ui/data/model/uio/ViewData;",
        "getCurrentPrice",
        "()D",
        "setCurrentPrice",
        "(D)V",
        "currentPrice",
        "k",
        "getSelectedPrice",
        "setSelectedPrice",
        "selectedPrice",
        "Lai2/h0;",
        "q",
        "getData",
        "()Lai2/h0;",
        "setData",
        "(Lai2/h0;)V",
        "data",
        "C",
        "Lkotlin/properties/ReadWriteProperty;",
        "getYTotalHeight",
        "setYTotalHeight",
        "yTotalHeight",
        "",
        "I",
        "getScrollAnimationEndY",
        "()Ljava/lang/Float;",
        "setScrollAnimationEndY",
        "(Ljava/lang/Float;)V",
        "scrollAnimationEndY",
        "ai2/i0",
        "ai2/j0",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic M:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:F

.field public B:D

.field public final C:Lai2/k0;

.field public D:F

.field public E:F

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/lang/Object;

.field public final H:Lai2/f0;

.field public final I:Lai2/k0;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/PorterDuffXfermode;

.field public final a:I

.field public final b:F

.field public final c:I

.field public d:I

.field public final e:[F

.field public final f:[I

.field public final g:Landroid/graphics/Paint;

.field public final h:F

.field public i:Ljava/util/Locale;

.field public final j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:Ljava/util/ArrayList;

.field public final q:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public r:D

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/drawable/GradientDrawable;

.field public final z:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    const-string v2, "currentPrice"

    const-string v3, "getCurrentPrice()D"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "selectedPrice"

    const-string v5, "getSelectedPrice()D"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "data"

    const-string v6, "getData()Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart$Data;"

    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "yTotalHeight"

    const-string v7, "getYTotalHeight()D"

    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    const-string v7, "scrollAnimationEndY"

    const-string v8, "getScrollAnimationEndY()Ljava/lang/Float;"

    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f060b85

    .line 4
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a:I

    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    invoke-static {p0, v1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v2

    iput v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->b:F

    const/16 v2, 0xb

    .line 6
    iput v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->c:I

    .line 7
    iput v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->d:I

    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    iput-object v3, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->e:[F

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 9
    filled-new-array {v3, v3, v4}, [I

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->f:[I

    .line 10
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->g:Landroid/graphics/Paint;

    const/high16 v5, 0x40a00000    # 5.0f

    .line 11
    invoke-static {p0, v5}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v5

    iput v5, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->h:F

    .line 12
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 13
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    if-eqz p2, :cond_0

    .line 14
    sget-object v7, Ljh2/c;->a:[I

    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a:I

    .line 16
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 18
    invoke-static {p0, v1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->b:F

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    :cond_0
    new-instance p1, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Laf2/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Laf2/c;-><init>(I)V

    invoke-direct {p1, v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 21
    new-instance p1, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lai2/g0;

    invoke-direct {v2, p0, v4}, Lai2/g0;-><init>(Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;I)V

    invoke-direct {p1, v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 22
    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    .line 23
    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    .line 24
    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->n:D

    .line 25
    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->o:D

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->p:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    new-instance v1, Lai2/g0;

    invoke-direct {v1, p0, v5}, Lai2/g0;-><init>(Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;I)V

    invoke-direct {p1, v6, v1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->q:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const/high16 p1, 0x41100000    # 9.0f

    .line 28
    invoke-static {p0, p1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p1

    iput p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->s:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 29
    invoke-static {p0, p1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p1

    iput p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->t:F

    const/high16 p1, 0x40e00000    # 7.0f

    .line 30
    invoke-static {p0, p1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p1

    iput p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->u:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p0, p1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v1

    iput v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->v:F

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 32
    invoke-static {p0, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v2

    iput v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->w:F

    .line 33
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->x:Landroid/graphics/Rect;

    .line 34
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 36
    const-string v3, "#40FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 37
    iput-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->y:Landroid/graphics/drawable/GradientDrawable;

    .line 38
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->z:Landroid/graphics/Path;

    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    iput v2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    .line 40
    iput-wide p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->B:D

    .line 41
    sget-object p2, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    .line 42
    new-instance p2, Lai2/k0;

    invoke-direct {p2, p0}, Lai2/k0;-><init>(Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;)V

    .line 43
    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->C:Lai2/k0;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    iput p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->D:F

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->F:Ljava/util/ArrayList;

    .line 46
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 47
    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->G:Ljava/lang/Object;

    .line 48
    new-instance p2, Lai2/d0;

    invoke-direct {p2, p0, v5}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    .line 49
    new-instance p3, Lai2/f0;

    invoke-direct {p3, p2}, Lai2/f0;-><init>(Lai2/d0;)V

    iput-object p3, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->H:Lai2/f0;

    .line 50
    new-instance p2, Lai2/k0;

    invoke-direct {p2, p0, v5}, Lai2/k0;-><init>(Ljava/lang/Object;I)V

    .line 51
    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->I:Lai2/k0;

    .line 52
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    iget p3, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->b:F

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->J:Landroid/graphics/Paint;

    .line 58
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 59
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    new-instance p3, Landroid/graphics/DashPathEffect;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-direct {p3, v0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 62
    iget p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a:I

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->K:Landroid/graphics/Paint;

    .line 64
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->L:Landroid/graphics/PorterDuffXfermode;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getScrollAnimationEndY()Ljava/lang/Float;
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->I:Lai2/k0;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method private final getYTotalHeight()D
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->C:Lai2/k0;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private final setScrollAnimationEndY(Ljava/lang/Float;)V
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->I:Lai2/k0;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setYTotalHeight(D)V
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->C:Lai2/k0;

    invoke-interface {p2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 10

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->n:D

    iget-wide v4, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->o:D

    move-wide v6, v4

    invoke-direct {p0}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getYTotalHeight()D

    move-result-wide v4

    sub-double/2addr p1, v0

    sub-double v0, v6, v0

    div-double v6, p1, v0

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lj5/q;->a(DDDD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setScrollAnimationEndY(Ljava/lang/Float;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCurrentPrice()D
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getData()Lai2/h0;
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->q:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai2/h0;

    return-object v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->i:Ljava/util/Locale;

    return-object v0
.end method

.method public final getSelectedPrice()D
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v8, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iput-wide v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    iput-wide v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    iput v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->D:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    cmpg-float v6, v0, v5

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-wide v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->o:D

    iget-wide v9, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->n:D

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->H:Lai2/f0;

    iget v11, v11, Lai2/f0;->a:F

    const/4 v12, 0x0

    cmpl-float v13, v11, v12

    if-ltz v13, :cond_2

    iput v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->E:F

    :cond_2
    iget v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->E:F

    neg-float v11, v11

    invoke-virtual {v2, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    cmpg-double v11, v9, v6

    if-nez v11, :cond_3

    iget-wide v13, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->r:D

    div-double v13, v9, v13

    double-to-int v11, v13

    move-wide v15, v3

    goto :goto_0

    :cond_3
    sub-double v13, v6, v9

    move-wide v15, v3

    iget-wide v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->r:D

    div-double/2addr v13, v3

    double-to-int v11, v13

    :goto_0
    iput v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->d:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->d:I

    move v11, v8

    :goto_1
    if-ge v11, v4, :cond_4

    int-to-double v13, v11

    move/from16 v17, v5

    move-wide/from16 v18, v6

    iget-wide v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->r:D

    mul-double/2addr v13, v5

    sub-double v6, v18, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v17

    move-wide/from16 v6, v18

    goto :goto_1

    :cond_4
    move/from16 v17, v5

    move-wide/from16 v18, v6

    iput-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->F:Ljava/util/ArrayList;

    iget-wide v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->B:D

    iget v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->c:I

    const/4 v11, 0x1

    sub-int/2addr v5, v11

    int-to-double v5, v5

    div-double/2addr v3, v5

    iget v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->d:I

    sub-int/2addr v5, v11

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-direct {v1, v3, v4}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setYTotalHeight(D)V

    iget-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->F:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v13, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->J:Landroid/graphics/Paint;

    const-wide/16 v20, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    const v4, 0x7f060054

    iget-object v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->x:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iget v7, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->v:F

    if-eqz v3, :cond_6

    :cond_5
    move/from16 v30, v7

    move-wide/from16 v31, v15

    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->F:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v4, v4, Lai2/h0;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v4, v4, Lai2/h0;->d:I

    if-ne v4, v6, :cond_9

    :cond_8
    const/16 v29, 0x0

    goto :goto_6

    :cond_9
    new-instance v4, Ljava/math/BigDecimal;

    const/16 v29, 0x0

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v4, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v14

    if-eqz v14, :cond_a

    iget v14, v14, Lai2/h0;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_a
    move-object/from16 v14, v29

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v4, v14}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    move-wide/from16 v24, v22

    goto :goto_7

    :goto_6
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->floor(D)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :goto_7
    invoke-direct {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getYTotalHeight()D

    move-result-wide v22

    sub-double v24, v24, v9

    sub-double v26, v18, v9

    div-double v24, v24, v26

    move-wide/from16 v26, v22

    move/from16 v30, v7

    invoke-static/range {v20 .. v27}, Lj5/q;->a(DDDD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13, v4, v8, v7, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v14, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->t:F

    sub-float/2addr v7, v14

    move-wide/from16 v31, v15

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v6, v15

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v15

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v14, v6

    iget v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->u:F

    sub-float/2addr v14, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v28

    invoke-virtual {v2, v4, v14, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v7, v30

    move-wide/from16 v15, v31

    const v4, 0x7f060054

    const/4 v6, -0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_8
    iget-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->p:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v8

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v7, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    int-to-float v6, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v8, v16, -0x1

    int-to-float v8, v8

    move/from16 v16, v11

    iget v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    invoke-static {v6, v12, v8, v12, v11}, Lcp1/h;->s(FFFFF)F

    move-result v34

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v22

    move-wide/from16 v24, v22

    invoke-direct {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getYTotalHeight()D

    move-result-wide v22

    sub-double v24, v24, v9

    sub-double v26, v18, v9

    div-double v24, v24, v26

    move-wide/from16 v26, v22

    move-object v11, v13

    invoke-static/range {v20 .. v27}, Lj5/q;->a(DDDD)D

    move-result-wide v12

    double-to-float v6, v12

    iget v12, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->D:F

    cmpg-float v12, v6, v12

    if-gez v12, :cond_b

    iput v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->D:F

    :cond_b
    new-instance v33, Lai2/i0;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getFormattedPrice()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getFormattedTime()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v38

    move/from16 v35, v6

    invoke-direct/range {v33 .. v39}, Lai2/i0;-><init>(FFLjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v6, v33

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v11

    move v6, v15

    move/from16 v11, v16

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v29

    :cond_d
    move/from16 v16, v11

    move-object v11, v13

    iget v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v8, v4}, Lcp1/h;->s(FFFFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v16

    int-to-float v6, v4

    add-float/2addr v3, v6

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v0, -0x1

    goto/16 :goto_c

    :cond_e
    invoke-direct {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getYTotalHeight()D

    move-result-wide v6

    double-to-float v4, v6

    iget-object v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->z:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lai2/i0;

    iget v15, v13, Lai2/i0;->a:F

    iget v13, v13, Lai2/i0;->b:F

    invoke-virtual {v6, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_1
    iget-object v13, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->y:Landroid/graphics/drawable/GradientDrawable;

    iget v15, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->D:F

    float-to-int v15, v15

    float-to-int v0, v0

    float-to-int v4, v4

    const/4 v8, 0x0

    invoke-virtual {v13, v8, v15, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->w:F

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lai2/i0;

    iget v8, v8, Lai2/i0;->a:F

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2/i0;

    iget v3, v3, Lai2/i0;->b:F

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai2/i0;

    iget v7, v4, Lai2/i0;->a:F

    iget v4, v4, Lai2/i0;->b:F

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2, v6, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getCurrentPrice()D

    move-result-wide v12

    cmpg-double v3, v12, v31

    const/4 v15, 0x2

    if-nez v3, :cond_11

    :goto_d
    move-object v10, v5

    move-object v7, v11

    move/from16 v0, v30

    goto/16 :goto_12

    :cond_11
    iget v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    cmpg-float v3, v3, v17

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    iget-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_d

    :cond_13
    invoke-direct {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getYTotalHeight()D

    move-result-wide v22

    sub-double v3, v12, v9

    sub-double v6, v18, v9

    div-double v24, v3, v6

    move-wide/from16 v26, v22

    invoke-static/range {v20 .. v27}, Lj5/q;->a(DDDD)D

    move-result-wide v3

    double-to-float v3, v3

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, v30

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v7, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->K:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v10, v5

    move v5, v3

    const/4 v3, 0x0

    move/from16 v30, v4

    const/4 v4, 0x0

    move v8, v0

    move/from16 v0, v30

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v2, Lai2/h0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_19

    :cond_14
    move-object/from16 v2, v29

    :goto_e
    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v2, v2, Lai2/h0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_15
    move-object/from16 v2, v29

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getData()Lai2/h0;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v3, v3, Lai2/h0;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v29, v3

    :cond_16
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object v12, v2

    goto :goto_11

    :cond_17
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :goto_11
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v2

    add-float v5, v13, v2

    iget v2, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a:I

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->s:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    neg-float v4, v6

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object v7, v11

    :try_start_4
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v7, v12, v4, v3, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sub-float/2addr v5, v13

    int-to-float v3, v15

    div-float/2addr v5, v3

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v28

    invoke-virtual {v2, v12, v5, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2/i0;

    iget v4, v3, Lai2/i0;->a:F

    int-to-float v5, v15

    iget v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->h:F

    div-float v5, v6, v5

    sub-float v18, v4, v5

    new-instance v17, Landroid/graphics/RadialGradient;

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->e:[F

    iget v3, v3, Lai2/i0;->b:F

    iget v5, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->h:F

    iget-object v8, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->f:[I

    move/from16 v19, v3

    move-object/from16 v22, v4

    move/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    iget-object v8, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->g:Landroid/graphics/Paint;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_13
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_14
    move-object v8, v3

    move-object v15, v14

    goto :goto_15

    :cond_19
    iget-object v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->i:Ljava/util/Locale;

    if-nez v3, :cond_1a

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_14

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai2/i0;

    new-instance v6, Lai2/j0;

    iget v8, v5, Lai2/i0;->a:F

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v11, "hh:mm a"

    invoke-direct {v9, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    move-object v15, v14

    iget-wide v13, v5, Lai2/i0;->e:J

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Lai2/j0;-><init>(FLjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai2/i0;

    new-instance v6, Lai2/j0;

    iget v8, v5, Lai2/i0;->a:F

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget-wide v11, v5, Lai2/i0;->e:J

    invoke-direct {v3, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v3}, Lai2/j0;-><init>(FLjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v4

    :goto_15
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_18

    :cond_1b
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->b:F

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06049a

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->L:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060054

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2/j0;

    iget v4, v3, Lai2/j0;->a:F

    iget-object v3, v3, Lai2/j0;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v5, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/16 v33, 0x0

    cmpg-float v5, v4, v33

    if-nez v5, :cond_1c

    move/from16 v5, v33

    goto :goto_17

    :cond_1c
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    :goto_17
    sub-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_1d
    :goto_18
    iput-object v15, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->G:Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    :goto_19
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->A:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double p1, p1

    iput-wide p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->B:D

    return-void
.end method

.method public final setCurrentPrice(D)V
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {p2, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setData(Lai2/h0;)V
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->q:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLocale(Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->i:Ljava/util/Locale;

    return-void
.end method

.method public final setSelectedPrice(D)V
    .locals 2

    sget-object v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {p2, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
