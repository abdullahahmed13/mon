.class public final Lfz1/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Llz1/d;

.field public final c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

.field public final d0:Landroidx/paging/z3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Llz1/d;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lfz1/n;->b0:Llz1/d;

    const-string p2, "KEY_CAMPAIGN_ARG"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    iput-object p1, p0, Lfz1/n;->c0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    new-instance p1, Lfz1/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfz1/l;-><init>(Lfz1/n;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lfz1/m;

    invoke-direct {p1, p0, p2}, Lfz1/m;-><init>(Lfz1/n;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v0, 0x3

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/z3;

    invoke-direct {p2, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p2, p0, Lfz1/n;->d0:Landroidx/paging/z3;

    return-void
.end method
