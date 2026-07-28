.class public final synthetic Lv72/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv72/e;->a:I

    iput-object p1, p0, Lv72/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lv72/e;->b:Ljava/lang/Object;

    iget v3, p0, Lv72/e;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    check-cast v2, Lco/mona/android/transfer/TransferActivity;

    invoke-virtual {v2}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object p1

    iget-object p1, p1, Lll/y;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    sget v3, Lco/mona/android/wallet/HomeWalletFragment;->u1:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    check-cast v2, Lco/mona/android/wallet/HomeWalletFragment;

    invoke-virtual {v2}, Lco/mona/android/wallet/HomeWalletFragment;->K0()Luo2/b;

    move-result-object p1

    invoke-virtual {p1}, Luo2/b;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    const/4 v2, 0x0

    cmpg-float p2, p2, v2

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    check-cast v2, La72/b;

    iget-object p1, v2, La72/b;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
