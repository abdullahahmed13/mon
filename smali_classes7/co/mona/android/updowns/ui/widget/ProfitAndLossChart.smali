.class public final Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;
.super Lco/mona/android/nadex/ui/chart/ChartFrame;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/ui/widget/ProfitAndLossChart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0007\u0018\u00002\u00020\u0001:\u0003C\u0013DB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR/\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R/\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00138F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R+\u0010 \u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\r\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR/\u0010&\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001a8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008!\u0010\r\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R+\u0010-\u001a\u00020\'2\u0006\u0010\u000b\u001a\u00020\'8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008(\u0010\r\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R+\u00101\u001a\u00020\'2\u0006\u0010\u000b\u001a\u00020\'8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008.\u0010\r\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\"\u00108\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R*\u0010>\u001a\u00020\'2\u0006\u00109\u001a\u00020\'8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010*\"\u0004\u0008=\u0010,R*\u0010B\u001a\u00020\'2\u0006\u00109\u001a\u00020\'8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010;\u001a\u0004\u0008@\u0010*\"\u0004\u0008A\u0010,\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;",
        "Lco/mona/android/nadex/ui/chart/ChartFrame;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lco/mona/android/nadex/ui/data/model/uio/Boundary;",
        "<set-?>",
        "g",
        "Lco/mona/android/nadex/ui/data/model/uio/ViewData;",
        "getBoundary",
        "()Lco/mona/android/nadex/ui/data/model/uio/Boundary;",
        "setBoundary",
        "(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V",
        "boundary",
        "Lyl2/a;",
        "h",
        "getProfitAndLoss",
        "()Lyl2/a;",
        "setProfitAndLoss",
        "(Lyl2/a;)V",
        "profitAndLoss",
        "",
        "i",
        "getContractPrice",
        "()D",
        "setContractPrice",
        "(D)V",
        "contractPrice",
        "j",
        "getContractMultiplier",
        "()Ljava/lang/Double;",
        "setContractMultiplier",
        "(Ljava/lang/Double;)V",
        "contractMultiplier",
        "",
        "k",
        "getTargetLabel",
        "()Ljava/lang/String;",
        "setTargetLabel",
        "(Ljava/lang/String;)V",
        "targetLabel",
        "l",
        "getStopLabel",
        "setStopLabel",
        "stopLabel",
        "m",
        "I",
        "getMaxFraction",
        "()I",
        "setMaxFraction",
        "(I)V",
        "maxFraction",
        "value",
        "n",
        "Ljava/lang/String;",
        "getPriceLabel",
        "setPriceLabel",
        "priceLabel",
        "o",
        "getPnlPerContractLabel",
        "setPnlPerContractLabel",
        "pnlPerContractLabel",
        "yl2/b",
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
.field public static final synthetic a0:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:Landroid/graphics/drawable/GradientDrawable;

.field public final H:Landroid/graphics/PorterDuff$Mode;

.field public final I:Landroid/graphics/Rect;

.field public final J:Landroid/graphics/Path;

.field public final K:Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;

.field public final L:[Ljava/lang/Float;

.field public final M:Landroid/view/View;

.field public final N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public final T:Lfh3/c;

.field public final U:Lqi/a0;

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final h:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final i:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public final l:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/text/DecimalFormat;

.field public q:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

.field public r:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

.field public s:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;

    const-string v2, "boundary"

    const-string v3, "getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "profitAndLoss"

    const-string v5, "getProfitAndLoss()Lco/mona/android/updowns/ui/widget/ProfitAndLossChart$ProfitAndLoss;"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "contractPrice"

    const-string v6, "getContractPrice()D"

    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "contractMultiplier"

    const-string v7, "getContractMultiplier()Ljava/lang/Double;"

    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    const-string v7, "targetLabel"

    const-string v8, "getTargetLabel()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    const-string v8, "stopLabel"

    const-string v9, "getStopLabel()Ljava/lang/String;"

    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/nadex/ui/chart/ChartFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f060ad2

    .line 5
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b:I

    const v0, 0x7f06033a

    .line 6
    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c:I

    const v1, 0x7f060855

    .line 7
    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->d:I

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->e:I

    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    invoke-static {p0, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v3

    iput v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->f:F

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 11
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    .line 12
    sget-object v7, Lyk2/d;->a:[I

    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v7, 0x4

    .line 13
    invoke-virtual {p2, v7, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b:I

    const/4 p3, 0x3

    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c:I

    .line 15
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->e:I

    .line 16
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 p3, 0x5

    .line 18
    invoke-static {p0, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->f:F

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    :cond_0
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    new-instance p3, Lyb1/b;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Lyb1/b;-><init>(I)V

    invoke-direct {p2, v5, p3}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->g:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 21
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    new-instance p3, Lyb1/b;

    const/16 v0, 0xe

    invoke-direct {p3, v0}, Lyb1/b;-><init>(I)V

    invoke-direct {p2, v5, p3}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->h:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 22
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance v0, Lyb1/b;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lyb1/b;-><init>(I)V

    invoke-direct {p2, p3, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->i:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 23
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    new-instance p3, Lyb1/b;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Lyb1/b;-><init>(I)V

    invoke-direct {p2, v5, p3}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 24
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    const-string p3, ""

    invoke-direct {p2, p3, v5, v6, v5}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 25
    new-instance p2, Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-direct {p2, p3, v5, v6, v5}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->l:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    .line 26
    iput v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    .line 27
    iput-object p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->n:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->o:Ljava/lang/String;

    .line 29
    new-instance p2, Ljava/text/DecimalFormat;

    const-string p3, "0.00"

    invoke-direct {p2, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->p:Ljava/text/DecimalFormat;

    const/high16 p2, 0x41400000    # 12.0f

    .line 30
    invoke-static {p0, p2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    iput p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->t:F

    const/high16 p3, 0x41000000    # 8.0f

    .line 31
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->u:F

    const/high16 v0, 0x41d00000    # 26.0f

    .line 32
    invoke-static {p0, v0}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->v:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 33
    invoke-static {p0, v0}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v2

    iput v2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->w:F

    .line 34
    invoke-static {p0, v0}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    int-to-float v2, v6

    div-float/2addr v0, v2

    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->x:F

    const/high16 v0, 0x425c0000    # 55.0f

    .line 35
    invoke-static {p0, v0}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v0

    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    invoke-static {p0, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v7

    invoke-static {v7}, Lmf3/b;->b(F)I

    move-result v7

    iput v7, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->z:I

    .line 37
    invoke-static {p0, v2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v8

    const/high16 v9, 0x41300000    # 11.0f

    .line 38
    invoke-static {p0, v9}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v9

    iput v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->A:F

    .line 39
    invoke-static {p0, p2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p2

    iput p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->B:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 40
    invoke-static {p0, p2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v9

    iput v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->C:F

    const/high16 v9, 0x40800000    # 4.0f

    .line 41
    invoke-static {p0, v9}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v9

    iput v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->D:F

    .line 42
    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v9

    iput v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->E:F

    const/high16 v9, 0x41800000    # 16.0f

    .line 43
    invoke-static {p0, v9}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result v9

    iput v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->F:F

    .line 44
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->G:Landroid/graphics/drawable/GradientDrawable;

    .line 45
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    iput-object v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->H:Landroid/graphics/PorterDuff$Mode;

    .line 46
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->I:Landroid/graphics/Rect;

    .line 47
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->J:Landroid/graphics/Path;

    .line 48
    new-instance v9, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;

    const/4 v10, 0x6

    invoke-direct {v9, p1, v5, v10, v3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v9, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->K:Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;

    .line 49
    new-array v3, v6, [Ljava/lang/Float;

    iput-object v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->L:[Ljava/lang/Float;

    .line 50
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    iput-object v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->M:Landroid/view/View;

    .line 54
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 55
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    .line 56
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    .line 57
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    .line 58
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    .line 59
    iput v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    const v0, 0x7f090013

    .line 60
    invoke-static {p1, v0}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 61
    new-instance v1, Lfh3/c;

    new-instance v3, Lva2/e;

    invoke-static {p0, p3}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p3

    invoke-static {p0, p2}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p2

    invoke-direct {v3, p3, p2}, Lva2/e;-><init>(FF)V

    iget p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->f:F

    invoke-direct {v1, v3, v8, p2, v0}, Lfh3/c;-><init>(Lva2/e;FFLandroid/graphics/Typeface;)V

    iput-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->T:Lfh3/c;

    .line 62
    new-instance p2, Lai2/d0;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    .line 63
    new-instance p3, Lqi/a0;

    invoke-direct {p3, p2}, Lqi/a0;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->U:Lqi/a0;

    .line 64
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 65
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    iget p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->f:F

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->V:Landroid/graphics/Paint;

    .line 71
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 72
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    new-instance p3, Landroid/graphics/DashPathEffect;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-direct {p3, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const p3, 0x7f060810

    .line 75
    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iput-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->W:Landroid/graphics/Paint;

    return-void

    :array_0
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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static b(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, "+"

    :goto_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "$"

    invoke-static {v0, p1, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->V:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p6

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->I:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, v1, p6, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    int-to-float p6, p6

    sub-float p6, p4, p6

    invoke-virtual {p1, p2, p6, p5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p3, v1, p2, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr p4, p2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p5, p2

    iget p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->D:F

    add-float/2addr p5, p2

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->isTargetOnTop()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->L:[Ljava/lang/Float;

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->e(FF)V

    :cond_0
    return-void
.end method

.method public final e(FF)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->K:Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->M:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    iget v7, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->z:I

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    float-to-double v8, v1

    iget v5, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    float-to-double v10, v5

    iget v5, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    float-to-double v12, v5

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v5

    const-wide/16 v14, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getFloor()D

    move-result-wide v16

    move-wide/from16 v20, v16

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v14

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getCeiling()D

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v14

    :goto_1
    sub-double/2addr v8, v10

    sub-double/2addr v12, v10

    div-double v22, v8, v12

    move-wide/from16 v24, v20

    invoke-static/range {v18 .. v25}, Lj5/q;->a(DDDD)D

    move-result-wide v8

    cmpg-double v5, v20, v18

    if-gez v5, :cond_2

    move-wide/from16 v12, v18

    move-wide/from16 v10, v20

    goto :goto_2

    :cond_2
    move-wide/from16 v10, v18

    move-wide/from16 v12, v20

    :goto_2
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v8

    iget v5, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    if-eq v5, v6, :cond_3

    new-instance v5, Ljava/math/BigDecimal;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    invoke-static {v5, v6}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v6

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v10

    if-eqz v6, :cond_4

    sub-double v10, v8, v10

    goto :goto_4

    :cond_4
    sub-double/2addr v10, v8

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractMultiplier()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractMultiplier()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b(D)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    invoke-static {v10, v11}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b(D)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v10

    div-double/2addr v8, v10

    const/16 v10, 0x64

    int-to-double v10, v10

    mul-double/2addr v8, v10

    cmpg-double v10, v8, v14

    if-gez v10, :cond_6

    const-string v10, "-"

    goto :goto_6

    :cond_6
    const-string v10, "+"

    :goto_6
    iget-object v11, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->p:Ljava/text/DecimalFormat;

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    const-string v9, "("

    const-string v11, "%)"

    invoke-static {v9, v10, v8, v11}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->n:Ljava/lang/String;

    invoke-static {v9, v5, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->o:Ljava/lang/String;

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getSolidPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v13, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->I:Landroid/graphics/Rect;

    invoke-virtual {v11, v9, v7, v12, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    const/4 v11, 0x2

    int-to-float v12, v11

    iget v14, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->D:F

    mul-float v15, v14, v12

    add-float/2addr v15, v9

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->getSolidPaint()Landroid/graphics/Paint;

    move-result-object v9

    move/from16 v16, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v9, v10, v7, v11, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v14

    new-instance v10, Landroid/graphics/Rect;

    iget v11, v13, Landroid/graphics/Rect;->top:I

    cmpl-float v14, v15, v9

    if-lez v14, :cond_7

    goto :goto_7

    :cond_7
    move v15, v9

    :goto_7
    float-to-int v9, v15

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v10, v7, v11, v9, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    iget v9, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->B:F

    add-float/2addr v7, v9

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget v10, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->A:F

    add-float/2addr v9, v10

    iget v10, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->w:F

    div-float v11, v10, v12

    iget v13, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    cmpg-float v14, v2, v13

    if-gez v14, :cond_8

    add-float v15, v13, v10

    iget v1, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    cmpl-float v15, v15, v1

    if-lez v15, :cond_8

    goto :goto_9

    :cond_8
    if-gez v14, :cond_9

    iget v1, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    :goto_8
    add-float/2addr v13, v1

    div-float/2addr v13, v12

    sub-float v1, v13, v11

    goto :goto_9

    :cond_9
    cmpl-float v1, v2, v13

    if-lez v1, :cond_a

    iget v14, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    add-float/2addr v10, v14

    cmpl-float v10, v10, v13

    if-lez v10, :cond_a

    move v1, v14

    goto :goto_9

    :cond_a
    if-lez v1, :cond_b

    iget v1, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    goto :goto_8

    :cond_b
    sub-float v1, v2, v11

    :goto_9
    iget v10, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    iget v11, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    iput v10, v3, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->b:F

    iput v11, v3, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->c:F

    iput v9, v3, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->d:F

    iput v7, v3, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->e:F

    iput v1, v3, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->f:F

    new-instance v16, Lyl2/c;

    iget-object v1, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->o:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->n:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lyl2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossIndicator;->setHighlight(Lyl2/c;)V

    div-float v1, v9, v12

    sub-float v1, p1, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    float-to-int v2, v9

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->g:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    return-object v0
.end method

.method public final getContractMultiplier()Ljava/lang/Double;
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final getContractPrice()D
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->i:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMaxFraction()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    return v0
.end method

.method public final getPnlPerContractLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitAndLoss()Lyl2/a;
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->h:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl2/a;

    return-object v0
.end method

.method public final getStopLabel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->l:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetLabel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->getValue(Landroid/view/View;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getProfitAndLoss()Lyl2/a;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v4

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpg-double v2, v4, v6

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v4

    cmpg-double v2, v4, v6

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    :goto_1
    new-instance v9, Lyl2/b;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lyl2/b;-><init>(FFFFFF)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getCeiling()D

    move-result-wide v2

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getFloor()D

    move-result-wide v6

    iget v9, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    float-to-double v12, v9

    iget v9, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    float-to-double v10, v9

    sub-double v14, v4, v2

    sub-double/2addr v6, v2

    div-double/2addr v14, v6

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lj5/q;->a(DDDD)D

    move-result-wide v18

    cmpg-double v2, v12, v10

    if-gez v2, :cond_6

    move-wide/from16 v22, v10

    move-wide/from16 v20, v12

    goto :goto_2

    :cond_6
    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    :goto_2
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    iget v6, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    iget v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    iget v9, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->y:F

    invoke-static {v2, v3, v6, v9, v7}, Lcp1/h;->s(FFFFF)F

    move-result v2

    iput v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;-><init>(FD)V

    iput-object v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->r:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getTarget()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getStop()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    goto :goto_3

    :cond_7
    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getTarget()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;-><init>(FD)V

    iput-object v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->q:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    new-instance v2, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    goto :goto_4

    :cond_8
    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/Boundary;->getStop()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;-><init>(FD)V

    iput-object v2, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->s:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    :cond_9
    new-instance v9, Lyl2/b;

    iget v11, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    iget v12, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    iget v13, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    iget v14, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    iget v15, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    iget v10, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    invoke-direct/range {v9 .. v15}, Lyl2/b;-><init>(FFFFFF)V

    :goto_5
    iget v0, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    iget v10, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->E:F

    add-float v6, v0, v10

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    iget-object v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->W:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    iget v4, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v0

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v8, Lyl2/a;->a:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v8, Lyl2/a;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v8, Lyl2/a;->d:Ljava/lang/String;

    const-string v11, ")"

    invoke-static {v5, v7, v11}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lyl2/a;->b:Ljava/lang/String;

    invoke-static {v7, v6, v11}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/16 v12, 0xd

    invoke-static {v4, v11, v7, v11, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v11, v7, v11, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->V:Landroid/graphics/Paint;

    const-string v3, "+$0"

    const/4 v6, 0x3

    iget-object v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->I:Landroid/graphics/Rect;

    invoke-virtual {v13, v3, v11, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v6, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->d:I

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float v6, v10, v6

    iget v10, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float/2addr v10, v7

    invoke-virtual {v2, v3, v10, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v10, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    if-eqz v0, :cond_a

    iget v3, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    goto :goto_6

    :cond_a
    move v3, v10

    :goto_6
    iget v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b:I

    move-object/from16 v24, v5

    move v5, v3

    move-object v3, v4

    move-object/from16 v4, v24

    invoke-virtual/range {v1 .. v7}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V

    if-eqz v0, :cond_b

    move v5, v10

    goto :goto_7

    :cond_b
    iget v0, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    move v5, v0

    :goto_7
    iget v7, v1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c:I

    move-object/from16 v2, p1

    move-object v4, v8

    move-object v3, v12

    invoke-virtual/range {v1 .. v7}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v12, v1

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->G:Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->J:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v3, v9, Lyl2/b;->e:F

    iget v4, v9, Lyl2/b;->f:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v9, Lyl2/b;->d:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v6, v9, Lyl2/b;->c:F

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {v12}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v14, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c:I

    iget v15, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b:I

    if-eqz v8, :cond_c

    move v8, v15

    goto :goto_8

    :cond_c
    move v8, v14

    :goto_8
    :try_start_1
    filled-new-array {v8, v11}, [I

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    float-to-int v8, v6

    float-to-int v4, v4

    float-to-int v3, v3

    float-to-int v11, v5

    invoke-virtual {v0, v8, v4, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v3, v9, Lyl2/b;->a:F

    iget v4, v9, Lyl2/b;->b:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_2
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v12}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    move v14, v15

    goto :goto_9

    :goto_a
    filled-new-array {v1, v14}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    float-to-int v1, v3

    float-to-int v3, v4

    invoke-virtual {v0, v1, v11, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->U:Lqi/a0;

    iget v0, v0, Lqi/a0;->a:F

    iget v1, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4, v10, v1}, Lcp1/h;->s(FFFFF)F

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->H:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v4, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v3, 0x0

    move-object v1, v2

    move-object v6, v13

    move v2, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v10, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->r:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->q:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    iget-object v11, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->s:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getY()F

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getValue()D

    move-result-wide v5

    invoke-virtual {v12}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getTargetLabel()Ljava/lang/String;

    move-result-object v7

    iget v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->T:Lfh3/c;

    iget v3, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->b:I

    const/4 v4, -0x1

    iget v8, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->F:F

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lfh3/c;->i(Landroid/graphics/Canvas;FIIDLjava/lang/String;FLjava/lang/Integer;)V

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getY()F

    move-result v2

    invoke-virtual {v11}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getValue()D

    move-result-wide v5

    invoke-virtual {v12}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getStopLabel()Ljava/lang/String;

    move-result-object v7

    iget v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->T:Lfh3/c;

    iget v3, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->c:I

    const/4 v4, -0x1

    iget v8, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->F:F

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lfh3/c;->i(Landroid/graphics/Canvas;FIIDLjava/lang/String;FLjava/lang/Integer;)V

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getY()F

    move-result v2

    invoke-virtual {v10}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getValue()D

    move-result-wide v4

    iget v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->e:I

    const/16 v8, 0x60

    iget-object v0, v12, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->T:Lfh3/c;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lfh3/c;->j(Lfh3/c;Landroid/graphics/Canvas;FIDFLjava/lang/Integer;I)V

    :cond_10
    invoke-virtual {v12}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->d()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->y:F

    sub-float/2addr p1, p3

    iget p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->v:F

    sub-float/2addr p1, p3

    iput p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    iget p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->x:F

    iget p3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->t:F

    add-float/2addr p1, p3

    iput p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    int-to-float p1, p2

    sub-float/2addr p1, p3

    iget p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->u:F

    const p4, 0x3f50b216

    invoke-static {p1, p2, p4, p3}, Lj5/q;->A(FFFF)F

    move-result p1

    iput p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->getContractPrice()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->P:F

    iget v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->C:F

    sub-float v4, v2, v3

    add-float v5, v2, v3

    cmpg-float v5, v0, v5

    iget v6, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->N:F

    if-gtz v5, :cond_1

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    invoke-static {v0, v6, v2}, Lkotlin/ranges/a;->d(FFF)F

    move-result v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->Q:F

    sub-float v4, v0, v3

    add-float/2addr v3, v0

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_2

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->O:F

    iget v0, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->R:F

    iget v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->S:F

    invoke-static {v2, v6, p1, v0, v3}, Lcp1/h;->s(FFFFF)F

    move-result v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->e(FF)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->L:[Ljava/lang/Float;

    aput-object p1, v3, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    return v1
.end method

.method public final setBoundary(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->g:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setContractMultiplier(Ljava/lang/Double;)V
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->j:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setContractPrice(D)V
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->i:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {p2, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxFraction(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->m:I

    return-void
.end method

.method public final setPnlPerContractLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->d()V

    return-void
.end method

.method public final setPriceLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->d()V

    return-void
.end method

.method public final setProfitAndLoss(Lyl2/a;)V
    .locals 2

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->h:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStopLabel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->l:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTargetLabel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->k:Lco/mona/android/nadex/ui/data/model/uio/ViewData;

    invoke-virtual {v1, p0, v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ViewData;->setValue(Landroid/view/View;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
