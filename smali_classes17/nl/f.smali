.class public final Lnl/f;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;I)V
    .locals 0

    iput p2, p0, Lnl/f;->a:I

    iput-object p1, p0, Lnl/f;->b:Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnl/f;->b:Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;

    iget v0, p0, Lnl/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;->Q:I

    iget-object p1, p1, Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnl/c;->e0:Z

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnl/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnl/b;-><init>(Lnl/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
