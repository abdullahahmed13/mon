.class public final Lmg2/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lmg2/s2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmg2/s2;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/n2;->a:Lmg2/s2;

    iput-object p2, p0, Lmg2/n2;->b:Ljava/lang/String;

    iput-object p3, p0, Lmg2/n2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;->getVibanOutBeneficiaries()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lmg2/m2;

    const/4 v2, 0x0

    invoke-direct {v4, p1, v2}, Lmg2/m2;-><init>(Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "viBankCheck"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmg2/n2;->a:Lmg2/s2;

    iget-object v7, v2, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/HashMap;

    iget-object v2, p0, Lmg2/n2;->c:Ljava/util/List;

    invoke-static {v2}, Lmg2/s2;->l(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmg2/n2;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lmg2/s2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Llx0/g;

    const/16 v2, 0xc

    invoke-direct {v4, p1, v10, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "viBankCheck"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
