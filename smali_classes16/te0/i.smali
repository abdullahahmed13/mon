.class public final Lte0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Loe0/a;

.field public final synthetic x:Lte0/m;


# direct methods
.method public constructor <init>(Lte0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte0/i;->x:Lte0/m;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    check-cast p2, Ljava/util/List;

    check-cast p3, Loe0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte0/i;

    iget-object v1, p0, Lte0/i;->x:Lte0/m;

    invoke-direct {v0, v1, p4}, Lte0/i;-><init>(Lte0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lte0/i;->u:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lte0/i;->v:Ljava/util/List;

    iput-object p3, v0, Lte0/i;->w:Loe0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lte0/i;->u:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    iget-object v2, v0, Lte0/i;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lte0/i;->w:Loe0/a;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    new-instance v6, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentItemUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    const v11, 0x7f1537c9

    const/4 v12, 0x0

    invoke-direct {v8, v11, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Loe0/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x19

    aget-object v10, v10, v11

    iget-object v11, v3, Loe0/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getLabel()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v22, 0xe5

    const/16 v23, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v22, 0xe5

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v1

    const/4 v1, 0x2

    invoke-static {v14, v15, v9, v1, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lsu/b;

    iget-object v1, v0, Lte0/i;->x:Lte0/m;

    const/16 v9, 0xb

    invoke-direct {v14, v1, v5, v9}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v15, 0x40

    invoke-direct/range {v6 .. v16}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;

    invoke-direct {v1, v4}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;-><init>(Ljava/util/List;)V

    return-object v1
.end method
