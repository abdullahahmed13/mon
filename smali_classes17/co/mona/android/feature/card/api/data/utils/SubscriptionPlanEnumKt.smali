.class public final Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0002\u001a\u0016\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0001\u001a\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0001*\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "cardTierToSubscriptionPlanEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "",
        "isEqualSubscriptionLevel",
        "",
        "another",
        "toGroupedCardType",
        "Lco/mona/android/feature/card/api/data/response/GroupedCardType;",
        "toSubscriptionPlanEnum",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final cardTierToSubscriptionPlanEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "white"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "prime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :sswitch_2
    const-string v0, "black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :sswitch_3
    const-string v0, "ruby"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :sswitch_4
    const-string v0, "rose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :sswitch_5
    const-string v0, "jade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :sswitch_7
    const-string v0, "indigo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x31a7f8 -> :sswitch_5
        0x35814f -> :sswitch_4
        0x3595da -> :sswitch_3
        0x5978fff -> :sswitch_2
        0x65fb27f -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final isEqualSubscriptionLevel(Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final toGroupedCardType(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Lco/mona/android/feature/card/api/data/response/GroupedCardType;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/SubscriptionPlanEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->NONE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_0
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->PRIME:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLACK:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_2
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->WHITE_ROSE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_3
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->JADE_INDIGO:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_4
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->RUBY:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_5
    sget-object p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLUE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toSubscriptionPlanEnum(Lco/mona/android/feature/card/api/data/response/GroupedCardType;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1
    .param p0    # Lco/mona/android/feature/card/api/data/response/GroupedCardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/feature/card/api/data/utils/SubscriptionPlanEnumKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    :pswitch_5
    sget-object p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
