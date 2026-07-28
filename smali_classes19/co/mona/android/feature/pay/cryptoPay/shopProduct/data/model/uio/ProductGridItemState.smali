.class public final Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;,
        Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000223Be\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0014\u0010 \u001a\u00020!2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0014\u0010\"\u001a\u00020!2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0014\u0010#\u001a\u00020!2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0014\u0010$\u001a\u00020\u00102\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0006\u0010%\u001a\u00020\u0010J\u0015\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\u0015\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u00c2\u0003Jg\u0010-\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u00c6\u0001J\u0013\u0010.\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0006H\u00d6\u0001J\t\u00101\u001a\u00020!H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;",
        "",
        "productGroups",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
        "itemCount",
        "",
        "isLoading",
        "",
        "hasMore",
        "enabled",
        "localize",
        "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;",
        "onAction",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;",
        "",
        "<init>",
        "(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)V",
        "getProductGroups",
        "()Ljava/util/List;",
        "getItemCount",
        "()I",
        "()Z",
        "getHasMore",
        "getEnabled",
        "getLocalize",
        "()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;",
        "buildAnnotatedDesc",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "productGroup",
        "(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;",
        "getCaption",
        "",
        "getProductName",
        "getProductImage",
        "onProductClicked",
        "loadMore",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Localize",
        "Action",
        "crypto_pay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final enabled:Z

.field private final hasMore:Z

.field private final isLoading:Z

.field private final itemCount:I

.field private final localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;-><init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;>;IZZZ",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    .line 4
    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 11
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 12
    new-instance p7, Lsc2/b;

    const/4 p8, 0x2

    invoke-direct {p7, p8}, Lsc2/b;-><init>(I)V

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 13
    invoke-direct/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;-><init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->_init_$lambda$0(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->copy(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildAnnotatedDesc(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x6bd352a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.feature.pay.cryptoPay.shopProduct.data.model.uio.ProductGridItemState.buildAnnotatedDesc (ProductGridItemState.kt:22)"

    invoke-static {v0, p3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v0, -0x445dbffe

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->u:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->toParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object v0

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p2, p3}, Lrd0/a;->c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;->getCashbackRateBackFormatter()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, p2, p3}, Lrd0/a;->a(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    new-instance p3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {p3, v3, v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    move-result v0

    :try_start_0
    invoke-virtual {p3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0xa

    invoke-interface {p3, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p3, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    invoke-virtual {p3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1

    :goto_1
    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw p1
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    return v0
.end method

.method public final component6()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;>;IZZZ",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;-><init>(Ljava/util/List;IZZZLco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCaption(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;->getByShopCountLabel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;->getByShopLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getShopName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    return v0
.end method

.method public final getLocalize()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    return-object v0
.end method

.method public final getProductGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    return-object v0
.end method

.method public final getProductImage(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final getProductName(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    return v0
.end method

.method public final loadMore()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$LoadMore;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$LoadMore;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProductClicked(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-direct {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProduct;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;

    invoke-direct {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Action$SelectProductGroup;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->productGroups:Ljava/util/List;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->itemCount:I

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading:Z

    iget-boolean v3, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->hasMore:Z

    iget-boolean v4, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->enabled:Z

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->localize:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState$Localize;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->onAction:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ProductGridItemState(productGroups="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    const-string v1, ", enabled="

    invoke-static {v7, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
