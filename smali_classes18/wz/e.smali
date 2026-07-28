.class public final Lwz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz/a;


# virtual methods
.method public final a()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;
    .locals 23

    new-instance v0, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/String;

    const v2, 0x7f151c9c

    const/4 v12, 0x0

    invoke-direct {v3, v2, v1, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v11, [Ljava/lang/String;

    const v2, 0x7f151c9b

    invoke-direct {v4, v2, v1, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v7, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;

    new-instance v1, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;

    const v6, 0x7f080f2d

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v11, [Ljava/lang/String;

    const v3, 0x7f151c9e

    invoke-direct {v15, v3, v2, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v11, [Ljava/lang/String;

    const v4, 0x7f151c9d

    invoke-direct {v2, v4, v3, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v19, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;

    new-instance v13, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;

    const v18, 0x7f080f2d

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v21, 0x40

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v13}, [Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;-><init>(Ltf3/b;)V

    return-object v0
.end method
