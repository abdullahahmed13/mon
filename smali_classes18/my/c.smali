.class public final synthetic Lmy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V
    .locals 0

    iput p2, p0, Lmy/c;->a:I

    iput-object p1, p0, Lmy/c;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmy/c;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    iget v1, p0, Lmy/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lny/v;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lny/v;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->v1:Lny/v;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->z1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy/c;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Luy/c;->i:Ljava/util/List;

    new-instance p1, Lit2/a;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v2}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lny/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
