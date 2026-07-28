.class public final synthetic Lco/mona/android/risk/usecase/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/OnSuccessCallback;


# instance fields
.field public final synthetic a:Lco/mona/android/risk/usecase/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyn2/n2;

.field public final synthetic d:Lyn2/n2;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/risk/usecase/r;Ljava/lang/String;Lyn2/n2;Lyn2/n2;Lyn2/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/risk/usecase/m;->a:Lco/mona/android/risk/usecase/r;

    iput-object p2, p0, Lco/mona/android/risk/usecase/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/risk/usecase/m;->c:Lyn2/n2;

    iput-object p4, p0, Lco/mona/android/risk/usecase/m;->d:Lyn2/n2;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/risk/usecase/n;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_1
    iget-object v0, p0, Lco/mona/android/risk/usecase/m;->a:Lco/mona/android/risk/usecase/r;

    iget-object v1, p0, Lco/mona/android/risk/usecase/m;->b:Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/risk/usecase/r;->a:Lco/mona/android/risk/data/service/CallSignService;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lco/mona/android/risk/data/request/CallSignChallengeRequest;

    invoke-direct {p1, v1}, Lco/mona/android/risk/data/request/CallSignChallengeRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lco/mona/android/risk/data/service/CallSignService;->postChallenge(Lco/mona/android/risk/data/request/CallSignChallengeRequest;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lco/mona/android/risk/usecase/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v1, Lco/mona/android/risk/usecase/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lco/mona/android/risk/usecase/m;->d:Lyn2/n2;

    invoke-virtual {p1}, Lyn2/n2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    new-instance p1, Lco/mona/android/risk/data/request/CallSignChallengeRequest;

    invoke-direct {p1, v1}, Lco/mona/android/risk/data/request/CallSignChallengeRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lco/mona/android/risk/data/service/CallSignService;->postChallenge(Lco/mona/android/risk/data/request/CallSignChallengeRequest;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lco/mona/android/risk/usecase/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    new-instance v1, Lco/mona/android/risk/usecase/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lco/mona/android/risk/usecase/m;->c:Lyn2/n2;

    invoke-virtual {p1}, Lyn2/n2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    sget p1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
