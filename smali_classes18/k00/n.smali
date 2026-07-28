.class public final synthetic Lk00/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;I)V
    .locals 0

    iput p4, p0, Lk00/n;->a:I

    iput-object p1, p0, Lk00/n;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk00/n;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lk00/n;->d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk00/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk00/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lk00/n;->d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lk00/n;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk00/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lk00/n;->d:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lk00/n;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
