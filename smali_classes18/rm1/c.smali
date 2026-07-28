.class public final synthetic Lrm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm1/h;


# direct methods
.method public synthetic constructor <init>(Lrm1/h;I)V
    .locals 0

    iput p2, p0, Lrm1/c;->a:I

    iput-object p1, p0, Lrm1/c;->b:Lrm1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrm1/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrm1/k;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lrm1/c;->b:Lrm1/h;

    const v7, 0x7f1526cc

    invoke-virtual {v6, v7, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const v7, 0x7f1526d0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    const v8, 0x7f080d5c

    const/4 v9, 0x1

    invoke-direct {v3, v8, v5, v7, v9}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    new-instance v5, Lrm1/k;

    const v7, 0x7f1526de

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1526e1

    invoke-virtual {v6, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const v0, 0x7f0811a4

    invoke-direct {v5, v0, v7, p1, v9}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    new-instance p1, Lrm1/k;

    const v0, 0x7f1526e7

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1526d5

    invoke-virtual {v6, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v2, 0x7f0812aa

    invoke-direct {p1, v2, v0, v1, v9}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    new-instance v0, Lrm1/k;

    const v1, 0x7f1526d4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v2, 0x7f1526db

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v6, 0x7f081181

    invoke-direct {v0, v6, v1, v2, v4}, Lrm1/k;-><init>(ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Z)V

    filled-new-array {v3, v5, p1, v0}, [Lrm1/k;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lrm1/c;->b:Lrm1/h;

    iget-object v1, v0, Lrm1/h;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    if-eqz v1, :cond_7

    const p1, 0x7f152519

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
