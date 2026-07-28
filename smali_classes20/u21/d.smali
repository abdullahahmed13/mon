.class public final synthetic Lu21/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu21/g;


# direct methods
.method public synthetic constructor <init>(Lu21/g;I)V
    .locals 0

    iput p2, p0, Lu21/d;->a:I

    iput-object p1, p0, Lu21/d;->b:Lu21/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu21/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getTitle_translation_key()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lu21/d;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lba0/j;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lba0/j;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-direct {v1, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lu21/d;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getSubtitle_translation_key()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lu21/d;->b:Lu21/g;

    iget-object v0, v0, Lu21/g;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lba0/j;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lba0/j;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_4

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessments;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-direct {v1, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    return-object p1

    :pswitch_2
    check-cast p1, Lu21/e;

    if-nez p1, :cond_6

    const/4 p1, -0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lu21/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    iget-object v0, p0, Lu21/d;->b:Lu21/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_7

    const p1, 0x7f151c84

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_7
    const p1, 0x7f152ee5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_8
    const p1, 0x7f152ee6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
