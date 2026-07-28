.class public final synthetic Lpj1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpj1/w;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lpj1/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lpj1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj1/q;->c:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lpj1/q;->b:Lpj1/w;

    return-void
.end method

.method public synthetic constructor <init>(Lpj1/w;Landroidx/lifecycle/f1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lpj1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj1/q;->b:Lpj1/w;

    iput-object p2, p0, Lpj1/q;->c:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpj1/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/math/BigDecimal;

    if-eqz v2, :cond_0

    iget-object p1, p0, Lpj1/q;->b:Lpj1/w;

    iget-object v0, p1, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    iget-object v1, p1, Lpj1/w;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpj1/q;->c:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lpj1/q;->b:Lpj1/w;

    iget-object v2, v2, Lpj1/w;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x2

    invoke-static {v2, p1, v1, v3, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_2
    iget-object v0, p0, Lpj1/q;->c:Landroidx/lifecycle/f1;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
