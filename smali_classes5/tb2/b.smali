.class public final Ltb2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ltb2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltb2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltb2/b;->a:Ltb2/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 102

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x67146b0e

    const/4 v2, -0x1

    const-string v3, "co.mona.android.navigation.ComposableSingletons$SuperMenuScreenKt.lambda-3.<anonymous> (SuperMenuScreen.kt:517)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lco/mona/android/navigation/model/NavMenuGroup;

    const v1, 0x7f150333

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->CRYPTO_WALLET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v3

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->FIAT_WALLET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v4

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->RECURRING_BUY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v5

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->TARGET_PRICE:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v6

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->TWAP:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v7

    sget-object v2, Lco/mona/android/navigation/model/NavMenuItems;->CRYPTO_BASKET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v2}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v2

    const v9, 0x7f150336

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lfa2/f;->a(Lfa2/f;Ljava/lang/Integer;)Lfa2/f;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lfa2/f;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, Lco/mona/android/navigation/model/NavMenuGroup;

    const v2, 0x7f150332

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lco/mona/android/navigation/model/NavMenuItems;->EQUITY_DISCOVERY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v3}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v3

    sget-object v4, Lco/mona/android/navigation/model/NavMenuItems;->STOCK_PORTFOLIO:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v4

    sget-object v5, Lco/mona/android/navigation/model/NavMenuItems;->STOCK_BASKET:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v5}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lfa2/f;->a(Lfa2/f;Ljava/lang/Integer;)Lfa2/f;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lfa2/f;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v2, Lco/mona/android/navigation/model/NavMenuGroup;

    const v3, 0x7f150331

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lco/mona/android/navigation/model/NavMenuItems;->CRYPTO_PAY:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v3, Lco/mona/android/navigation/model/NavMenuGroup;

    const v4, 0x7f150330

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lco/mona/android/navigation/model/NavMenuItems;->REWARDS:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v5}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v5

    sget-object v6, Lco/mona/android/navigation/model/NavMenuItems;->CAMPAIGNS:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v6}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v6

    filled-new-array {v5, v6}, [Lfa2/f;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v4, Lco/mona/android/navigation/model/NavMenuGroup;

    const v5, 0x7f15032f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lco/mona/android/navigation/model/NavMenuItems;->NFT:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v6}, Lco/mona/android/navigation/model/NavMenuItems;->getNavMenuItem()Lfa2/f;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lco/mona/android/navigation/model/NavMenuGroup;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/navigation/model/NavMenuGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    const-string v4, "Booking.com"

    const-string v5, "Up to 25% off"

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v2, ""

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/core/data/model/db/User;

    const/16 v98, -0x1041

    const/16 v99, -0x1

    const/16 v100, 0xfff

    const/16 v101, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const-string v28, "John Doe"

    const-string v34, "john.doe@crypto.com"

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v101}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loading;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loading;

    new-instance v6, Ltb2/g0;

    sget-object v4, Ltb2/m0;->ProgramActive:Ltb2/m0;

    new-instance v5, Ltb2/k0;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Ltb2/k0;-><init>(I)V

    const-string v7, "blue"

    invoke-direct {v6, v4, v5, v7}, Ltb2/g0;-><init>(Ltb2/m0;Ltb2/l0;Ljava/lang/String;)V

    new-instance v7, Lyb2/j;

    new-instance v4, Ltb2/k;

    const-string v5, "$1,234"

    const-string v8, "Your referral earnings"

    invoke-direct {v4, v5, v8}, Ltb2/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v4}, Lyb2/j;-><init>(Ltb2/p;)V

    sget v4, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->$stable:I

    shl-int/lit8 v4, v4, 0x3

    const v5, 0x36000

    or-int v21, v4, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v23, 0xfff00

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v23}, Ltb2/b0;->g(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;Lco/mona/android/core/data/model/db/User;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState;Lye0/a;ZLtb2/h0;Lyb2/l;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
