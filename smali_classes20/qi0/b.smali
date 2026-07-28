.class public final synthetic Lqi0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/c;


# direct methods
.method public synthetic constructor <init>(Lqi0/c;I)V
    .locals 0

    iput p2, p0, Lqi0/b;->a:I

    iput-object p1, p0, Lqi0/b;->b:Lqi0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqi0/b;->a:I

    check-cast p1, Lkotlin/Pair;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz v2, :cond_2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object v1, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    iget-object v2, p0, Lqi0/b;->b:Lqi0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f060b8a

    invoke-static {v0, v2, p1, v1}, Lqi0/c;->z(Ljava/lang/String;ILjava/lang/Boolean;Lco/mona/android/core/data/model/enumData/MaskTextType;)Lco/mona/android/core/databinding/model/TextViewState;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {v0}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v6, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%"

    invoke-static {v1, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqi0/b;->b:Lqi0/c;

    if-nez p1, :cond_6

    const v0, 0x7f060b98

    goto :goto_3

    :cond_6
    iget-object v3, v2, Lqi0/c;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v3

    invoke-static {v0, v3}, Lhp1/s;->S(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/user/UserRegion;)I

    move-result v0

    :goto_3
    sget-object v3, Lco/mona/android/core/data/model/enumData/MaskTextType;->PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, v3}, Lqi0/c;->z(Ljava/lang/String;ILjava/lang/Boolean;Lco/mona/android/core/data/model/enumData/MaskTextType;)Lco/mona/android/core/databinding/model/TextViewState;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
