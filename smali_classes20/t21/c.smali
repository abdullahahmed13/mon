.class public final synthetic Lt21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt21/h;


# direct methods
.method public synthetic constructor <init>(Lt21/h;I)V
    .locals 0

    iput p2, p0, Lt21/c;->a:I

    iput-object p1, p0, Lt21/c;->b:Lt21/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lt21/c;->b:Lt21/h;

    iget v3, p0, Lt21/c;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v2, Lt21/h;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v3, Lt21/d;

    invoke-direct {v3, v2, v0}, Lt21/d;-><init>(Lt21/h;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lt21/h;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v3, Lt21/d;

    invoke-direct {v3, v2, v1}, Lt21/d;-><init>(Lt21/h;I)V

    invoke-static {v0, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lt21/h;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lsy/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lsy/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lt21/h;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lsy/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lsy/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lt21/h;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lsy/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lsy/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, v2, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v2, Lt21/h;->d0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v5, v2, Lt21/h;->e0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    const/4 v6, 0x3

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v3, v6, v0

    aput-object v4, v6, v1

    const/4 v0, 0x2

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lt21/c;

    invoke-direct {v3, v2, v1}, Lt21/c;-><init>(Lt21/h;I)V

    invoke-static {v0, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, Lt21/h;->b0:La21/e;

    iget-object v0, v0, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lsy/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lsy/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, v2, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt21/f;

    iget-object v4, v2, Lt21/h;->d0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v2, Lt21/h;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_SUBMIT:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v7, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_RETRY:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    sget-object v8, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_VERIFICATION:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    filled-new-array {v5, v6, v7, v8}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->INITIALIZED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v2, v9, :cond_0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v0

    :goto_0
    if-ne v2, v9, :cond_1

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    sget-object v11, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->PENDING_MANUAL_REVIEW:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    if-ne v2, v11, :cond_2

    move v0, v1

    :cond_2
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;->SKIPPED:Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    filled-new-array {v9, v5, v7, v6, v1}, [Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress$StatusEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lt21/f;->CREDIT_CARD_INCREASE_LIMIT:Lt21/f;

    if-ne v3, v2, :cond_3

    sget-object v0, Lt21/e;->IS_CREDIT_CARD_REQUEST_INCREASE_LIMIT:Lt21/e;

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, Lt21/f;->CREDIT_CARD_INCREASE_LIMIT:Lt21/f;

    if-ne v3, v1, :cond_4

    sget-object v0, Lt21/e;->IS_CREDIT_CARD_LIMIT_REVIEW:Lt21/e;

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, Lt21/e;->IS_COMPUSLORY_FLOW:Lt21/e;

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    sget-object v0, Lt21/e;->IS_APP_FIRST_ACCESS_FLOW:Lt21/e;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, Lt21/e;->IS_WITHDRAWAL_OPTIONAL_FLOW:Lt21/e;

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    sget-object v0, Lt21/e;->IS_WITHDRAWAL_PENDING_VERIFCATION:Lt21/e;

    goto :goto_2

    :cond_8
    sget-object v0, Lt21/e;->NONE:Lt21/e;

    :goto_2
    return-object v0

    :pswitch_7
    iget-object v0, v2, Lt21/h;->b0:La21/e;

    iget-object v0, v0, La21/e;->t:Landroidx/lifecycle/LiveData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
