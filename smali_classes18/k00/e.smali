.class public final synthetic Lk00/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V
    .locals 0

    iput p2, p0, Lk00/e;->a:I

    iput-object p1, p0, Lk00/e;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lk00/e;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    iget v2, p0, Lk00/e;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lk00/z0;

    invoke-direct {v3, v1, p1, p2, v0}, Lk00/z0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object p2, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v2, p2, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    if-eqz p2, :cond_0

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    invoke-virtual {v0, p2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;->toEquityAccount(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    :cond_0
    invoke-static {v1, p1, v0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->G0(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
