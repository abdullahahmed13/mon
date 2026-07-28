.class public final Lxz0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/b;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/mona/android/feature_coin_track/api/b;->a:Lco/mona/android/feature_coin_track/api/CategoryTimeframeManager$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/CategoryTimeframeManager$Companion;->getDEFAULT_TIMEFRAME()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature_coin_track/api/a;
    .locals 1

    iget-object v0, p0, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/a;

    return-object v0
.end method
