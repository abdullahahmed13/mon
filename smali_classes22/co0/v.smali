.class public final Lco0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco0/v;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p1, p0, Lco0/v;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    new-instance p1, Lco0/q;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco0/q;-><init>(Lco0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco0/v;->c:Laf3/n;

    new-instance p1, Lco0/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco0/q;-><init>(Lco0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco0/v;->d:Laf3/n;

    new-instance p1, Lco0/q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lco0/q;-><init>(Lco0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco0/v;->e:Laf3/n;

    new-instance p1, Lco0/q;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lco0/q;-><init>(Lco0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco0/v;->f:Laf3/n;

    new-instance p1, Lco0/q;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lco0/q;-><init>(Lco0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco0/v;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getBannerRemainingTime()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lco0/v;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCoolingOffPeriodConfig()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lco0/v;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final isCoolingOffPeriodEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lco0/v;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
