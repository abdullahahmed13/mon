.class public final synthetic Lzn2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/a;

.field public final synthetic c:Lvn2/j3;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/a;Lvn2/j3;I)V
    .locals 0

    iput p3, p0, Lzn2/e0;->a:I

    iput-object p1, p0, Lzn2/e0;->b:Lco/mona/android/wallet/crypto/a;

    iput-object p2, p0, Lzn2/e0;->c:Lvn2/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzn2/e0;->c:Lvn2/j3;

    iget-object v1, p0, Lzn2/e0;->b:Lco/mona/android/wallet/crypto/a;

    iget v2, p0, Lzn2/e0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v1

    iget-object v1, v1, Lll/t3;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v2

    iget-object v2, v2, Lll/t3;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_1

    new-instance v3, Lw/r;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v0, v4}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
