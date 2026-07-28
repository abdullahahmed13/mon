.class public abstract Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel$Companion;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract g1()Ljt0/k;
.end method

.method public abstract getViewState()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V
.end method
