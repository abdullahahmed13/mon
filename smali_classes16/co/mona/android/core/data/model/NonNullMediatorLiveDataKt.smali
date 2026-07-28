.class public final Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u0001H\u0002\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "nonNull",
        "Lco/mona/android/core/data/model/NonNullMediatorLiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "defaultValue",
        "(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;",
        "core-data_prodRelease"
    }
    k = 0x2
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
.method public static synthetic a(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull$lambda$1(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nonNull(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;
    .locals 2
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData;",
            "TT;)",
            "Lco/mona/android/core/data/model/NonNullMediatorLiveData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/m;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/m;-><init>(Lco/mona/android/core/data/model/NonNullMediatorLiveData;)V

    new-instance v1, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method public static synthetic nonNull$default(Landroidx/lifecycle/LiveData;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final nonNull$lambda$1(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
