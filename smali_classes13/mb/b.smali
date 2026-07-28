.class public final synthetic Lmb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

.field public final synthetic c:Llo2/c;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;Llo2/c;I)V
    .locals 0

    iput p3, p0, Lmb/b;->a:I

    iput-object p1, p0, Lmb/b;->b:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    iput-object p2, p0, Lmb/b;->c:Llo2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmb/b;->c:Llo2/c;

    iget-object v1, p0, Lmb/b;->b:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    iget v2, p0, Lmb/b;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v2

    invoke-virtual {v0, p1}, Llo2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lgb/x0;->e:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    invoke-virtual {v0, p1}, Llo2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lgb/x0;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    invoke-virtual {v0, p1}, Llo2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lgb/x0;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v2, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    invoke-virtual {v0, p1}, Llo2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lgb/x0;->a:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v2, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object v1

    iget-object v1, v1, Lgb/x0;->f:Landroid/widget/LinearLayout;

    iget-object v2, v2, Lgb/x0;->g:Landroid/widget/LinearLayout;

    iget-object v3, v3, Lgb/x0;->h:Landroid/widget/LinearLayout;

    filled-new-array {v2, v3, v1}, [Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Llo2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
