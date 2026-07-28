.class public final Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;",
        "",
        "<init>",
        "()V",
        "fromJsonInt",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
        "jsonInt",
        "",
        "(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
        "getSelectionList",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->getJsonInt()I

    move-result v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final getSelectionList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    sget-object v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->NONE:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    if-eq v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
