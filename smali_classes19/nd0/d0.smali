.class public final Lnd0/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

.field public synthetic w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

.field public synthetic x:Lkotlin/Pair;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    check-cast p4, Lkotlin/Pair;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnd0/d0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd0/d0;->u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    iput-object p2, v0, Lnd0/d0;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    iput-object p3, v0, Lnd0/d0;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    iput-object p4, v0, Lnd0/d0;->x:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnd0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lnd0/d0;->u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    iget-object v2, v0, Lnd0/d0;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    iget-object v10, v0, Lnd0/d0;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    iget-object v3, v0, Lnd0/d0;->x:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lnd0/x;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    new-instance v12, Lnd0/m;

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState$Localize;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnd0/x;->e:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x1

    aget-object v5, v5, v13

    iget-object v6, v11, Lnd0/x;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v11, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState$Localize;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v13, v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;Lcg3/p;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState$Localize;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState$Localize;->fromLocalization(Lnd0/x;Ljava/util/HashMap;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState$Localize;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;Ljava/lang/String;Ljava/util/List;Led0/o0;Lcg3/p;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Localize;

    move-result-object v3

    invoke-virtual {v3, v11}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Localize;->fromLocalization(Lnd0/x;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Localize;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object v3, v10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;Ljava/lang/String;Led0/o0;Ljava/util/HashMap;Lcg3/p;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    move-result-object v3

    iget-object v4, v11, Lnd0/x;->d:Lnd0/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnd0/w;->f:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v7, v4, Lnd0/w;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v6, v5, v13

    iget-object v7, v4, Lnd0/w;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x2

    aget-object v6, v5, v6

    iget-object v7, v4, Lnd0/w;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/4 v6, 0x3

    aget-object v6, v5, v6

    iget-object v7, v4, Lnd0/w;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x4

    aget-object v5, v5, v6

    iget-object v6, v4, Lnd0/w;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lnd0/l;

    invoke-direct/range {v14 .. v19}, Lnd0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v1, v2, v3, v14}, Lnd0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ToolbarState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;Lnd0/l;)V

    return-object v12
.end method
