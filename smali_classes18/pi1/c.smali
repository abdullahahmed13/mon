.class public final synthetic Lpi1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpi1/h;


# direct methods
.method public synthetic constructor <init>(Lpi1/h;I)V
    .locals 0

    iput p2, p0, Lpi1/c;->a:I

    iput-object p1, p0, Lpi1/c;->b:Lpi1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpi1/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    new-instance p1, Lrm1/j;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lpi1/c;->b:Lpi1/h;

    const v3, 0x7f15268c

    invoke-virtual {v2, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v3, v2, Lpi1/h;->m0:Landroidx/lifecycle/f1;

    const/16 v4, 0x8

    invoke-direct {p1, v1, v3, v4}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    new-instance v1, Lrm1/j;

    const v3, 0x7f1526d1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v4, v2, Lpi1/h;->A0:Landroidx/lifecycle/f1;

    const/16 v5, 0xc

    invoke-direct {v1, v3, v4, v5}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    new-instance v3, Lrm1/j;

    const v4, 0x7f1526d8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, v2, Lpi1/h;->a1:Landroidx/lifecycle/f1;

    invoke-direct {v3, v0, v2, v5}, Lrm1/j;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V

    filled-new-array {p1, v1, v3}, [Lrm1/j;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Lrm1/k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lpi1/c;->b:Lpi1/h;

    const v4, 0x7f152693

    invoke-virtual {v3, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v4, 0x7f152694

    filled-new-array {p1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const v4, 0x7f0811a4

    const/4 v5, 0x1

    invoke-direct {v0, v4, v2, p1, v5}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    new-instance p1, Lrm1/k;

    const v2, 0x7f15268e

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v4, 0x7f15268f

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v6, 0x7f0812aa

    invoke-direct {p1, v6, v2, v4, v5}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    new-instance v2, Lrm1/k;

    const v4, 0x7f152690

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v5, 0x7f152691

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v5, 0x7f081181

    invoke-direct {v2, v5, v4, v3, v1}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    filled-new-array {v0, p1, v2}, [Lrm1/k;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lpi1/c;->b:Lpi1/h;

    iget-object v1, v0, Lpi1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    const p1, 0x7f152519

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
