.class public final synthetic Lni2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/TransactionHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lni2/l;->a:I

    iput-object p1, p0, Lni2/l;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lni2/l;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    iget v2, p0, Lni2/l;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-object p1, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    iget-object v4, p0, Lni2/l;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-virtual {v4}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    iget-object p1, p1, Lpi2/a;->g:Lpi2/k;

    iget-object p1, p1, Lpi2/k;->b:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/ui/utils/p;->a:Lco/mona/android/core/ui/utils/TextHelper$Companion;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const v6, 0x7f080d63

    const/4 v7, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/ui/utils/TextHelper$Companion;->getImageSpannableString$default(Lco/mona/android/core/ui/utils/TextHelper$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;FILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Loi2/e;

    sget-object v2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    iget-object p1, p1, Loi2/e;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->z0(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/activity/y;

    iget-object p1, v1, Lco/mona/android/transaction_list/TransactionHistoryActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz0/c;

    check-cast p1, Lva/l;

    invoke-virtual {p1}, Lva/l;->a()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lco/mona/android/transaction_list/TransactionHistoryActivity;->R:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    iget-object p1, p1, Lpi2/a;->a:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-static {v1, p1, v0}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    iput-boolean v0, v1, Lco/mona/android/core/base/BaseActivity;->q:Z

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
