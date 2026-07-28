.class public final Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->isCrossBoarder()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $liveData:Landroidx/lifecycle/f1;

.field final synthetic $this_takeUntil:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->$liveData:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->$this_takeUntil:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/response/CardActivation;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->$liveData:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 3
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->$liveData:Landroidx/lifecycle/f1;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel$special$$inlined$takeUntil$1;->$this_takeUntil:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_0
    return-void
.end method
