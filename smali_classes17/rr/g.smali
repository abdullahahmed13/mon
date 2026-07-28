.class public final synthetic Lrr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrr/m;


# direct methods
.method public synthetic constructor <init>(Lrr/m;I)V
    .locals 0

    iput p2, p0, Lrr/g;->a:I

    iput-object p1, p0, Lrr/g;->b:Lrr/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrr/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrr/g;->b:Lrr/m;

    iget-object v1, v0, Lrr/m;->c0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getPhysicalCardApplicationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lot0/u;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiState;-><init>(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;Lco/mona/android/feature/card/physical_card/data/model/uio/TrackingItemUiState;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrr/g;->b:Lrr/m;

    iget-object v0, v0, Lrr/m;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
