.class public final Ldk1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/core/data/Event;

.field public synthetic y:Ljava/util/List;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Ldk1/i;->u:I

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldk1/i;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lin1/a;

    check-cast p3, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Ljava/util/List;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldk1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p7}, Ldk1/i;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ldk1/i;->v:Ljava/util/List;

    iput-object p2, v0, Ldk1/i;->z:Ljava/lang/Object;

    iput-object p3, v0, Ldk1/i;->A:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-boolean p4, v0, Ldk1/i;->w:Z

    iput-object p5, v0, Ldk1/i;->x:Lco/mona/android/core/data/Event;

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Ldk1/i;->y:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ldk1/c;

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldk1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p7}, Ldk1/i;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk1/i;->z:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldk1/i;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ldk1/i;->y:Ljava/util/List;

    iput-object p4, v0, Ldk1/i;->A:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p5, v0, Ldk1/i;->x:Lco/mona/android/core/data/Event;

    iput-boolean p6, v0, Ldk1/i;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0xa

    const/4 v1, 0x0

    iget v2, p0, Ldk1/i;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk1/i;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Ldk1/i;->z:Ljava/lang/Object;

    check-cast v2, Lin1/a;

    iget-object v3, p0, Ldk1/i;->A:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-boolean v7, p0, Ldk1/i;->w:Z

    iget-object v8, p0, Ldk1/i;->x:Lco/mona/android/core/data/Event;

    iget-object v4, p0, Ldk1/i;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lin1/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v5, v1

    iget-object v5, v2, Lin1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTitleTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getDescriptionTranslationKeyPayload()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getTags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v12, v1

    :goto_2
    if-eqz v12, :cond_0

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Luh1/a;

    invoke-direct {v1, v2, v9, v10, v0}, Luh1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v9, v1

    new-instance v4, Luh1/f;

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Luh1/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLco/mona/android/core/data/Event;Ljava/lang/String;I)V

    return-object v4

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk1/i;->z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Ldk1/i;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Ldk1/i;->y:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Ldk1/i;->A:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v4, Ldk1/c;

    iget-object v10, p0, Ldk1/i;->x:Lco/mona/android/core/data/Event;

    iget-boolean v9, p0, Ldk1/i;->w:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldk1/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, p1, v1

    iget-object v3, v4, Ldk1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, v4, Ldk1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;

    new-instance v1, Ldk1/a;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;->getBankIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ldk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v5, Ldk1/b;

    invoke-direct/range {v5 .. v10}, Ldk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLco/mona/android/core/data/Event;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
