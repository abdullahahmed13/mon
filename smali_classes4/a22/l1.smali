.class public final synthetic La22/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La22/l1;->a:I

    iput-object p1, p0, La22/l1;->d:Ljava/lang/Object;

    iput-object p3, p0, La22/l1;->b:Ljava/lang/Object;

    iput-object p4, p0, La22/l1;->e:Ljava/lang/Object;

    iput p2, p0, La22/l1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p5, p0, La22/l1;->a:I

    iput-object p1, p0, La22/l1;->d:Ljava/lang/Object;

    iput-object p2, p0, La22/l1;->e:Ljava/lang/Object;

    iput-object p3, p0, La22/l1;->b:Ljava/lang/Object;

    iput p4, p0, La22/l1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La22/l1;->c:I

    iget-object v1, p0, La22/l1;->b:Ljava/lang/Object;

    iget-object v2, p0, La22/l1;->e:Ljava/lang/Object;

    iget-object v3, p0, La22/l1;->d:Ljava/lang/Object;

    iget v4, p0, La22/l1;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Lbi1/r;

    check-cast v3, Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Lbi1/g;

    invoke-static {v3, v1, v2, p1, p2}, Lbi1/f;->f(Landroidx/compose/ui/Modifier$Companion;Lbi1/g;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lqf0/h;

    check-cast v2, Lov1/f;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, p1, p2}, Lbg0/d;->a(Lqf0/h;Lov1/f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    invoke-static {v3, v1, v2, p1, p2}, Lbe1/u;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringBuyConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    invoke-static {v3, v1, v2, p1, p2}, Lbd1/a;->a(Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState$ScreenContent$Loaded;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, p1, p2}, Lba0/t;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/SelectMobileCarrierUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v3, v2, v1, p1, p2}, Lb40/e;->a(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, p1, p2}, Lay/u;->d(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailInfoScreenState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Ldb1/b;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lap1/t;

    invoke-static {v3, v2, v1, p1, p2}, Lap1/n;->c(Lap1/t;Ldb1/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, v3

    check-cast v0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, La22/l1;->c:I

    iget-object v1, p0, La22/l1;->b:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->b(Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, v3

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v2, p0, La22/l1;->e:Ljava/lang/Object;

    iget v3, p0, La22/l1;->c:I

    iget-object v1, p0, La22/l1;->b:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->l(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object v6, v3

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TimePickerDialogKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SegmentedButtonKt;->i(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    check-cast v2, Landroidx/compose/ui/unit/Density;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->a(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/material/BackdropValue;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/BackdropScaffoldKt;->a(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/AlertDialogKt;->e(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    check-cast v1, Landroidx/compose/ui/Alignment;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->c(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/ProvidableCompositionLocal;

    check-cast v1, Lkotlin/jvm/functions/Function5;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->f(Landroidx/compose/runtime/ProvidableCompositionLocal;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->d(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, p0, La22/l1;->c:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/Modifier;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->g1:I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->K0(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/data/model/uio/KrwArsVerificationUiState;

    invoke-static {v3, v1, v2, p1, p2}, Laj1/h;->b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/data/model/uio/KrwArsVerificationUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    check-cast v3, Lah2/b0;

    invoke-static {v3, v1, v2, p1, p2}, Lah2/w;->a(Lah2/b0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Landroidx/compose/ui/Modifier;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent$Fail;

    invoke-static {v3, v2, v1, p1, p2}, Lah2/n;->a(Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent$Fail;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Landroidx/compose/ui/Modifier;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent$ErrorDialog;

    invoke-static {v3, v2, v1, p1, p2}, Lah2/j;->a(Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent$ErrorDialog;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Landroidx/compose/ui/Modifier;

    check-cast v1, Lle2/d;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v2, p1, p2}, Laf2/l;->b(Landroidx/compose/ui/Modifier;Lle2/d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState;

    invoke-static {v3, v1, v2, p1, p2}, Lad1/t;->a(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function5;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-static {v3, v1, v2, p1, p2}, Lad1/q;->c(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v3, v6

    check-cast v3, Ltf3/b;

    invoke-static {v3, v1, v2, p1, p2}, La91/u;->a(Ltf3/b;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v3, v1, v2}, Lcp1/h;->g(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    invoke-static {v3, v1, v2, p1, p2}, La22/p1;->a(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
