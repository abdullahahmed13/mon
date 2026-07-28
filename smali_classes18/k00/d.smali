.class public final synthetic Lk00/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V
    .locals 0

    iput p2, p0, Lk00/d;->a:I

    iput-object p1, p0, Lk00/d;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lk00/d;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    iget v3, p0, Lk00/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->U:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;

    invoke-direct {v5, v3, v2, v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v4, v2, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lk00/y;

    invoke-direct {v4, v2, v1}, Lk00/y;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v3, v2, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
