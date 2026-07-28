.class public final synthetic Lom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeActivity;I)V
    .locals 0

    iput p2, p0, Lom/c;->a:I

    iput-object p1, p0, Lom/c;->b:Lco/mona/android/exchange/ExchangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lom/c;->b:Lco/mona/android/exchange/ExchangeActivity;

    iget v1, p0, Lom/c;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lom/a;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v0

    iget-object v0, v0, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
