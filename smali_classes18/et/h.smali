.class public final synthetic Let/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let/i;


# direct methods
.method public synthetic constructor <init>(Let/i;I)V
    .locals 0

    iput p2, p0, Let/h;->a:I

    iput-object p1, p0, Let/h;->b:Let/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Let/h;->b:Let/i;

    iget v1, p0, Let/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Let/i;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, v0, Let/i;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Let/i;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    const/4 v2, 0x1

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f151c91

    invoke-virtual {v0, v1, v2}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Let/i;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Let/i;->d0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Let/h;-><init>(Let/i;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
