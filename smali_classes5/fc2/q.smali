.class public final Lfc2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V
    .locals 0

    iput p2, p0, Lfc2/q;->a:I

    iput-object p1, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lfc2/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lf32/v;

    iget-object v1, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p1, v2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lfc2/j;

    iget-object v0, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lfc2/j;

    iget-object v0, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lfc2/j;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lfc2/q;->b:Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-static {p1}, Lij/t;->l(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfc2/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lfc2/p;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
