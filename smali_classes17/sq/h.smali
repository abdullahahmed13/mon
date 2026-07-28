.class public final Lsq/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

.field public final synthetic x:Lsq/k;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;


# direct methods
.method public constructor <init>(Lsq/k;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/h;->x:Lsq/k;

    iput-object p2, p0, Lsq/h;->y:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/h;

    iget-object v1, p0, Lsq/h;->y:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    iget-object v2, p0, Lsq/h;->x:Lsq/k;

    invoke-direct {v0, v2, v1, p4}, Lsq/h;-><init>(Lsq/k;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lsq/h;->u:Z

    iput-object p2, v0, Lsq/h;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Lsq/h;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lsq/h;->u:Z

    iget-object v2, v0, Lsq/h;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lsq/h;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1509d7

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    const/4 v3, 0x0

    iget-object v4, v0, Lsq/h;->x:Lsq/k;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    iget-object v7, v4, Lsq/k;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v14, v5, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string v7, ""

    :goto_0
    new-array v8, v14, [Ljava/lang/String;

    invoke-static {v7, v8}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    if-ne v1, v6, :cond_1

    const v7, 0x7f080c41

    :goto_1
    move/from16 v17, v7

    goto :goto_2

    :cond_1
    const v7, 0x7f080c45

    goto :goto_1

    :goto_2
    if-ne v1, v6, :cond_2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v12, v6

    const/4 v6, 0x1

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v20, v11

    const/16 v11, 0xf7

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v19

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object/from16 v22, v4

    sget-object v3, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-array v4, v14, [Ljava/lang/String;

    invoke-static {v3, v4}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    move-object/from16 v8, v22

    iget-object v3, v8, Lsq/k;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCashbackEarnedThisMonth()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    if-eqz v23, :cond_4

    new-instance v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance$EarnedThisMonth$Visible;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1509d9

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    if-ne v1, v12, :cond_3

    new-instance v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xed

    const/16 v33, 0x0

    move-object/from16 v25, v4

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    const/4 v5, 0x2

    sget-object v4, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v5, v7}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance$EarnedThisMonth$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    move-object v10, v2

    goto :goto_6

    :cond_4
    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance$EarnedThisMonth$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance$EarnedThisMonth$Invisible;

    goto :goto_5

    :goto_6
    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;

    new-instance v12, Lai/q;

    iget-object v2, v0, Lsq/h;->y:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    const/16 v3, 0x11

    invoke-direct {v12, v8, v2, v1, v3}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v6, v15

    move-object/from16 v7, v16

    move/from16 v8, v17

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance$EarnedThisMonth;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
