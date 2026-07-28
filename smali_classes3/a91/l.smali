.class public final synthetic La91/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;I)V
    .locals 0

    iput p3, p0, La91/l;->a:I

    iput-object p1, p0, La91/l;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La91/l;->c:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La91/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectToken;

    iget-object v1, p0, La91/l;->c:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectToken;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La91/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;

    iget-object v1, p0, La91/l;->c:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getDrawerType()Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->getHasError()Z

    move-result v1

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnPositionDrawerClicked;-><init>(Z)V

    iget-object v1, p0, La91/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
