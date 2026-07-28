.class public final synthetic Loz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V
    .locals 0

    iput p2, p0, Loz/c;->a:I

    iput-object p1, p0, Loz/c;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "BUNDLE_KEY_TRADE_TYPE"

    const-string v3, "KEY_SELECTED_ID"

    iget v4, p0, Loz/c;->a:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    iget-object v6, p0, Loz/c;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/features/equity_home/api/navigation/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lco/mona/android/features/equity_home/api/navigation/f;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/features/equity_home/api/navigation/f;->EQUITY:Lco/mona/android/features/equity_home/api/navigation/f;

    :cond_2
    sget-object v2, Loz/f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    iget-object v2, v6, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->V:Ljava/lang/Object;

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    if-ne p1, p2, :cond_3

    iget-object p1, v6, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfd1/a;

    sget-object v10, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v5 .. v11}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd1/b;

    sget-object p2, Lco/mona/android/features/equity/api/data/model/BasketActionType;->BUY:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    check-cast p1, Ljd1/c;

    invoke-virtual {p1, v6, v7, p2, v3}, Ljd1/c;->b(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd1/b;

    sget-object p2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-static {p1, v6, v7, p2}, Lkb1/w0;->j(Lfd1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    invoke-virtual {v6, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :pswitch_0
    sget v4, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    iget-object v4, p0, Loz/c;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->z0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const-class v5, Lco/mona/android/features/equity_home/api/navigation/f;

    invoke-static {p1, v2, v5}, Lcom/bumptech/glide/d;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_home/api/navigation/f;

    if-nez v2, :cond_7

    sget-object v2, Lco/mona/android/features/equity_home/api/navigation/f;->EQUITY:Lco/mona/android/features/equity_home/api/navigation/f;

    :cond_7
    const-string v5, "BUNDLE_KEY_EQUITY_ACCOUNT"

    const-class v6, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-static {p1, v5, v6}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object v5, Loz/f;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    iget-object v5, v4, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->V:Ljava/lang/Object;

    if-eq v2, v1, :cond_a

    if-eq v2, v0, :cond_9

    if-eq v2, p2, :cond_8

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "should not have ipo sell option"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfd1/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketActionType;->SELL:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    check-cast p2, Ljd1/c;

    invoke-virtual {p2, v4, v3, v0, p1}, Ljd1/c;->b(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfd1/b;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    check-cast p2, Ljd1/c;

    invoke-virtual {p2, v4, v3, v0, p1}, Ljd1/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p1

    :goto_3
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
