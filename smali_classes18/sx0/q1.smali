.class public final Lsx0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/service/TwapDurationService;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/service/TwapDurationService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0/q1;->a:Lco/mona/android/feature_buy_and_sell/service/TwapDurationService;

    return-void
.end method


# virtual methods
.method public final getTwapOrderLimits(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lsx0/p1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsx0/p1;-><init>(Lsx0/q1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Landroidx/paging/r;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v0, 0x3

    const/16 v2, 0xc

    invoke-direct {p1, v0, v2, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method
