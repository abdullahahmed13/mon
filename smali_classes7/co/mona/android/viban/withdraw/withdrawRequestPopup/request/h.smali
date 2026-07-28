.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/db/VibanBalance;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->c:Ljava/math/BigDecimal;

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->c:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->b:Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->m1(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
