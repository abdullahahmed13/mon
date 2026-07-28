.class public final Lqn2/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lwf1/b;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lmg2/s2;

.field public final f0:Ltj/b;

.field public final g0:Laf3/n;

.field public final g1:Landroidx/lifecycle/LiveData;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppConfigRepository;Lmg2/s2;Ltj/b;Lwf1/b;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqn2/s;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lqn2/s;->c0:Lwf1/b;

    iput-object p2, p0, Lqn2/s;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lqn2/s;->e0:Lmg2/s2;

    iput-object p4, p0, Lqn2/s;->f0:Ltj/b;

    new-instance p1, Lqn2/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->g0:Laf3/n;

    new-instance p1, Lqn2/n;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->h0:Laf3/n;

    new-instance p1, Lqn2/n;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->i0:Laf3/n;

    new-instance p1, Lqn1/g0;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lqn1/g0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->j0:Laf3/n;

    new-instance p1, Lqn1/g0;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lqn1/g0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->k0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqn2/s;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lqn2/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqn2/o;-><init>(Lqn2/s;I)V

    new-instance p2, Lqn2/n;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->m0:Laf3/n;

    new-instance p2, Lqn2/n;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->A0:Laf3/n;

    new-instance p2, Lqn2/n;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lqn2/n;-><init>(Lqn2/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->a1:Laf3/n;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->d1:Landroidx/lifecycle/f1;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const p3, 0x7f15268c

    invoke-virtual {p0, p3, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->g1:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->m1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lqn2/s;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lqn2/o;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->p1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lqn2/o;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lqn2/o;-><init>(Lqn2/s;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqn2/s;->q1:Landroidx/lifecycle/f1;

    return-void
.end method

.method public static A(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;Z)Ljava/lang/String;
    .locals 5

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail$VibanWithDrawalFee;->getCurrency()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const p1, 0x7f152680

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lqn2/s;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqn2/s;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lqn2/s;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->AU_NPP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v2, p0, Lqn2/s;->f0:Ltj/b;

    if-ne v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->AUD_FIAT_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqn2/s;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "GBP"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->FIAT_WALLET_GBP_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lqn2/s;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "EUR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->IBAN_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->VIBAN_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    const v0, 0x7f151aa9

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f152680

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method
