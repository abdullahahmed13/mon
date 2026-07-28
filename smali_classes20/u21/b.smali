.class public final Lu21/b;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lu21/d;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lu21/d;)V
    .locals 1

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lu21/b;->d0:Lu21/d;

    new-instance p3, Lu21/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lu21/b;->e0:Landroidx/lifecycle/f1;

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/lifecycle/LiveData;

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ltj2/g;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lu21/b;->f0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 4

    instance-of v0, p1, Lu21/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p1, Lu21/b;

    iget-object v3, p1, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p1, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 4

    instance-of v0, p1, Lu21/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p1, Lu21/b;

    iget-object v3, p1, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p1, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Lot0/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
