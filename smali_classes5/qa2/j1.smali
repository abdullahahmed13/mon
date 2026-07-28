.class public final Lqa2/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/j1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lrb2/m;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, Loe/r4;->DERIVS_DEMO_TPSL:Loe/r4;

    goto :goto_0

    :cond_0
    sget-object p2, Lqa2/i1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Loe/r4;->DERIVS_STOP_LOSS:Loe/r4;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Loe/r4;->DERIVS_TAKE_PROFIT:Loe/r4;

    :goto_0
    iget-object p2, p0, Lqa2/j1;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {p2, p1, p3}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
