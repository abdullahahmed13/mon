.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/reflect/n0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    new-instance v0, Lan2/d;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/reflect/n0;

    iget-object p1, p1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    check-cast v0, Lan2/d;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/reflect/n0;

    iget-object p1, p1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    check-cast v0, Lan2/d;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
