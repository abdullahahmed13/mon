.class public final Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;",
        "",
        "<init>",
        "()V",
        "Ltf3/b;",
        "Lco/mona/android/core/ui/model/GenericChipCategory;",
        "createCategoryChipList",
        "()Ltf3/b;",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCategoryChipList()Ltf3/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    new-instance v5, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventCategoryListStateKt;->access$getL10nCategoryRes(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v5, v2, v6, v3}, Lco/mona/android/core/ui/model/GenericChipCategory;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion$createCategoryChipList$$inlined$sortedBy$1;

    invoke-direct {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion$createCategoryChipList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    return-object v0
.end method
