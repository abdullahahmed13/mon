.class public final Lcl/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/currencylist/CurrencyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/currencylist/CurrencyListFragment;I)V
    .locals 0

    iput p2, p0, Lcl/p;->a:I

    iput-object p1, p0, Lcl/p;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcl/p;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    iget v4, p0, Lcl/p;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcl/d;

    invoke-direct {v4, v0, v1}, Lcl/d;-><init>(Landroid/widget/Filterable;I)V

    invoke-virtual {v4, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lco/mona/android/currencylist/CurrencyListFragment;->w1:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v3, v0}, Lco/mona/android/currencylist/CurrencyListFragment;->P0(Z)V

    iget-object p1, v3, Lco/mona/android/currencylist/CurrencyListFragment;->u1:Ljava/lang/String;

    sget-object v0, Lco/mona/android/currencylist/a;->b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;->getACTION_BUY()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x7f152290

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;->getACTION_SELL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f152293

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    invoke-static {v3, p1, v2, v0, v2}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "currency_item"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "currency_item_is_disabled"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "currency_click"

    invoke-static {v3, v4, v1, v0}, Lij/t;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object p1

    iget-object p1, p1, Ldl/c;->g:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setText(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Lco/mona/android/currencylist/CurrencyListFragment;->u1:Ljava/lang/String;

    sget-object v1, Lco/mona/android/currencylist/a;->b1:Lco/mona/android/currencylist/CurrencyListViewModel$Companion;

    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;->getACTION_WITHDRAWAL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v0, 0x7f152294

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/currencylist/CurrencyListViewModel$Companion;->getACTION_DEPOSIT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f152291

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "coin_name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
