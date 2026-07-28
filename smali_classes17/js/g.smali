.class public final Ljs/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

.field public synthetic w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

.field public synthetic x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

.field public final synthetic y:Ljs/h;


# direct methods
.method public constructor <init>(Ljs/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/g;->y:Ljs/h;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    check-cast p3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    check-cast p4, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljs/g;

    iget-object v1, p0, Ljs/g;->y:Ljs/h;

    invoke-direct {v0, v1, p5}, Ljs/g;-><init>(Ljs/h;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ljs/g;->u:Z

    iput-object p2, v0, Ljs/g;->v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    iput-object p3, v0, Ljs/g;->w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    iput-object p4, v0, Ljs/g;->x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljs/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0xa

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljs/g;->u:Z

    iget-object v1, p0, Ljs/g;->v:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    iget-object v2, p0, Ljs/g;->w:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    iget-object v3, p0, Ljs/g;->x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$CardAddedToGooglePay;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, Li91/m;

    const-class v7, Ljs/h;

    const-string v8, "onUiAction"

    const/4 v5, 0x1

    iget-object v6, p0, Ljs/g;->y:Ljs/h;

    const-string v9, "onUiAction(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V"

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v4 .. v11}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Loading;

    return-object p1

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->mapToCreditCardFeature(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lf73/i;

    invoke-direct {v3, v0}, Lf73/i;-><init>(I)V

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    sget-object v7, Lhs/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-ne v7, v6, :cond_3

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->LINK_SSO_ACCOUNT:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    sget-object v6, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;->VISA_SIGNATURE_BENEFITS:Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    filled-new-array {v5, v6}, [Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-static {v5}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionTypeKt;->toCreditCardSettingItemActionType(Lco/mona/android/feature/card/api/data/response/CreditCardFeature;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    instance-of v7, v7, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$GooglePayProvisioningStatus;

    if-eqz v7, :cond_8

    move v7, v1

    goto :goto_5

    :cond_8
    move v7, v6

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;

    const v1, 0x7f150e62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v1, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-direct {p1, v1, v4}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f150e5d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v1, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;

    new-instance v6, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingListItemUiState;

    invoke-direct {v6, v3, v4}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingListItemUiState;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingSectionUiState;

    invoke-direct {v0, v1, v5}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingSectionUiState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Content;

    invoke-direct {v1, p1, v0, v2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Content;-><init>(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;Ljava/util/List;Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;)V

    return-object v1
.end method
