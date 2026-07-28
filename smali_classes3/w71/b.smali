.class public final Lw71/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/util/AttributeFormatter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/util/AttributeFormatter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lg71/m;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lw71/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw71/a;

    iget v1, v0, Lw71/a;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw71/a;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw71/a;

    invoke-direct {v0, p0, p3}, Lw71/a;-><init>(Lw71/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lw71/a;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw71/a;->C:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lw71/a;->z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lw71/a;->y:Ljava/lang/Object;

    check-cast p2, Lw71/b;

    iget-object v2, v0, Lw71/a;->x:Ljava/util/Iterator;

    iget-object v7, v0, Lw71/a;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lw71/a;->v:Lee/w1;

    iget-object v9, v0, Lw71/a;->u:Lw71/b;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lw71/a;->z:Ljava/lang/Object;

    check-cast p1, Lw71/b;

    iget-object p2, v0, Lw71/a;->y:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    iget-object v2, v0, Lw71/a;->x:Ljava/util/Iterator;

    iget-object v7, v0, Lw71/a;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lw71/a;->v:Lee/w1;

    iget-object v9, v0, Lw71/a;->u:Lw71/b;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v7

    move-object v7, v11

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getItemTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v0, Lw71/a;->u:Lw71/b;

    iput-object p1, v0, Lw71/a;->v:Lee/w1;

    move-object v9, p3

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lw71/a;->w:Ljava/util/Collection;

    iput-object p2, v0, Lw71/a;->x:Ljava/util/Iterator;

    iput-object v7, v0, Lw71/a;->y:Ljava/lang/Object;

    iput-object v2, v0, Lw71/a;->z:Ljava/lang/Object;

    iput v6, v0, Lw71/a;->C:I

    invoke-static {p1, v8, v4, v0, v3}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v8

    move-object v8, p1

    move-object p1, p3

    move-object p3, v9

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    :goto_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getItemTranslationKey()Ljava/lang/String;

    move-result-object v7

    iput-object v9, v0, Lw71/a;->u:Lw71/b;

    iput-object v8, v0, Lw71/a;->v:Lee/w1;

    move-object v10, p1

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lw71/a;->w:Ljava/util/Collection;

    iput-object v2, v0, Lw71/a;->x:Ljava/util/Iterator;

    iput-object p2, v0, Lw71/a;->y:Ljava/lang/Object;

    iput-object p3, v0, Lw71/a;->z:Ljava/lang/Object;

    iput v5, v0, Lw71/a;->C:I

    invoke-static {v8, v7, v4, v0, v3}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v11, v7

    move-object v7, p1

    move-object p1, p3

    move-object p3, v11

    :goto_4
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lw71/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v4

    :goto_5
    move-object p2, v2

    move-object p3, v7

    move-object v2, v9

    goto :goto_7

    :cond_a
    :goto_6
    move-object v8, p1

    move-object p1, v4

    :goto_7
    if-eqz p1, :cond_b

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object p1, v8

    goto/16 :goto_1

    :cond_c
    check-cast p3, Ljava/util/List;

    return-object p3
.end method
