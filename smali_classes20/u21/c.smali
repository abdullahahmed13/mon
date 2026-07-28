.class public final synthetic Lu21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu21/g;


# direct methods
.method public synthetic constructor <init>(Lu21/g;I)V
    .locals 0

    iput p2, p0, Lu21/c;->a:I

    iput-object p1, p0, Lu21/c;->b:Lu21/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu21/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lu02/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lu21/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu21/d;-><init>(Lu21/g;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lu21/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lu21/d;-><init>(Lu21/g;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lu21/d;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lu21/d;-><init>(Lu21/g;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lu02/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lu21/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lu02/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lu02/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getChoices()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getChoices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    new-instance v3, Lu21/b;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v2, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lu21/d;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lu21/d;-><init>(Lu21/g;I)V

    invoke-direct {v3, v5, v2, v6}, Lu21/b;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lu21/d;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    return-object v4

    :pswitch_7
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v0, Lu21/e;->FETCH_DATA:Lu21/e;

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iget-object v0, v0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    sget-object v0, Lu21/e;->NEXT_ENABLE:Lu21/e;

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    sget-object v0, Lu21/e;->NEXT_DISABLE:Lu21/e;

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    if-nez v2, :cond_b

    sget-object v0, Lu21/e;->CONFIRM_ENABLE:Lu21/e;

    goto :goto_4

    :cond_b
    sget-object v0, Lu21/e;->CONFIRM_DISABLE:Lu21/e;

    :goto_4
    return-object v0

    :pswitch_8
    iget-object v0, p0, Lu21/c;->b:Lu21/g;

    iget-object v1, v0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lu21/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
