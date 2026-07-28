.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/c;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/c;->a:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->U:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;

    invoke-direct {v3, v0, p1, v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v2, v0, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
