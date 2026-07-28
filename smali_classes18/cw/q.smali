.class public final synthetic Lcw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;I)V
    .locals 0

    iput p2, p0, Lcw/q;->a:I

    iput-object p1, p0, Lcw/q;->b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lcw/q;->b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    const/4 v4, 0x1

    iget v5, p0, Lcw/q;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object v5

    new-instance v6, Lco/mona/android/model/data/WithInt;

    iget-object v7, v5, Lmw/b;->e0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lco/mona/android/model/data/WithInt;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lco/mona/android/model/data/WithInt;

    iget-object v8, v5, Lmw/b;->f0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct {v7, v8, v9}, Lco/mona/android/model/data/WithInt;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lco/mona/android/model/data/WithInt;

    iget-object v5, v5, Lmw/b;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x4

    invoke-direct {v8, v5, v9}, Lco/mona/android/model/data/WithInt;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v6, v7, v8}, [Lco/mona/android/model/data/WithInt;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/model/data/WithInt;

    invoke-virtual {v6}, Lco/mona/android/model/data/WithInt;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Lco/mona/android/model/data/WithInt;->getIntData()I

    move-result v6

    if-ne v7, v6, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_0

    :cond_1
    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    iget-object p1, p1, Lgb/r3;->a:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->L0()[La2/n;

    move-result-object p1

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v6, p1, v5

    iget-object v7, v6, La2/n;->b:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move-object v0, v6

    goto :goto_2

    :cond_3
    add-int/2addr v5, v4

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object v0

    if-ne p1, v4, :cond_6

    goto :goto_4

    :cond_6
    if-nez p1, :cond_7

    const/16 v1, 0x8

    :goto_4
    iget-object p1, v0, Lgb/r3;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->N0()Lmw/b;

    move-result-object p1

    iget-object p1, p1, Lmw/b;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->L0()[La2/n;

    move-result-object v5

    move v6, v1

    :goto_5
    if-ge v6, v2, :cond_9

    aget-object v7, v5, v6

    iget-object v8, v7, La2/n;->b:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v6, v4

    goto :goto_5

    :cond_9
    move-object v7, v0

    :goto_6
    if-eqz v7, :cond_a

    iget-object v0, v7, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    goto :goto_7

    :cond_b
    move v5, v1

    :goto_7
    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Las2/c;

    const/4 v7, 0x6

    invoke-direct {v9, p1, v7}, Las2/c;-><init>(ZI)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string/jumbo v7, "ssnShowUpdate"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object p1

    iget-object p1, p1, Lgb/r3;->c:Landroid/widget/ImageView;

    const v6, 0x7f0812b1

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p1, 0x1000

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->M0()Lgb/r3;

    move-result-object p1

    iget-object p1, p1, Lgb/r3;->c:Landroid/widget/ImageView;

    const v6, 0x7f0812ae

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p1, 0x81

    :goto_8
    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->L0()[La2/n;

    move-result-object v3

    :goto_9
    if-ge v1, v2, :cond_d

    aget-object v6, v3, v1

    iget-object v6, v6, La2/n;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EditText;

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setInputType(I)V

    add-int/2addr v1, v4

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
