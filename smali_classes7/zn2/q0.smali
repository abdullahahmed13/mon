.class public final synthetic Lzn2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzn2/w0;


# direct methods
.method public synthetic constructor <init>(Lzn2/w0;I)V
    .locals 0

    iput p2, p0, Lzn2/q0;->a:I

    iput-object p1, p0, Lzn2/q0;->b:Lzn2/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzn2/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lzn2/q0;->b:Lzn2/w0;

    invoke-virtual {v0}, Lzn2/w0;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1516d6

    iget-object v1, p0, Lzn2/q0;->b:Lzn2/w0;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    const-string v0, ""

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v0

    :cond_5
    iget-object v1, p0, Lzn2/q0;->b:Lzn2/w0;

    iget-object v2, v1, Lzn2/w0;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1516da

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card_legacy/routing/f;

    sget-object v0, Lzn2/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lzn2/q0;->b:Lzn2/w0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const p1, 0x7f151c84

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lzn2/w0;->h1()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1516dd

    goto :goto_2

    :cond_8
    const p1, 0x7f1516fb

    :goto_2
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lzn2/q0;->b:Lzn2/w0;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f152b9b

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lzn2/w0;->h1()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1516d5

    goto :goto_5

    :cond_b
    const v0, 0x7f1516f0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
