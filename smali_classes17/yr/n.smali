.class public final Lyr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr/o;


# direct methods
.method public constructor <init>(Lyr/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/n;->a:Lyr/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Back;->INSTANCE:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsEvent$Navigation$Back;

    iget-object v1, p0, Lyr/n;->a:Lyr/o;

    iget-object v1, v1, Lyr/o;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    invoke-interface {v3, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
