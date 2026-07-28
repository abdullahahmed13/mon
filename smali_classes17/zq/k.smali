.class public final Lzq/k;
.super Lzq/g;
.source "SourceFile"


# instance fields
.field public final b:Lsq/q;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lsq/q;)V
    .locals 1

    invoke-direct {p0}, Lzq/g;-><init>()V

    iput-object p1, p0, Lzq/k;->b:Lsq/q;

    new-instance p1, Lzo1/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzq/k;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lzq/g;->a:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Lzq/k;->b:Lsq/q;

    invoke-virtual {v1}, Lhq/f;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/m;

    check-cast v1, Leg3/u;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lai/m;-><init>(Leg3/u;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzq/k;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;

    invoke-static {p1}, Ler/a;->b(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;

    invoke-static {p1}, Ler/a;->a(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;->getDestination()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;->getDestination()Ljava/lang/String;

    move-result-object p1

    const-string v1, "credit_card"

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$CustomerSupport;->getEntryChannel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Invisible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;

    if-eqz v0, :cond_6

    new-instance v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;->getContent()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;->getIcon()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    move-object p1, v1

    goto :goto_1

    :cond_6
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Invisible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    goto :goto_1

    :cond_7
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$LoadingOverlay$Visible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    goto :goto_1

    :cond_8
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Debit$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Debit$PrepareCardDetails$FromApi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;

    goto :goto_1

    :cond_9
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Invisible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;

    goto :goto_1

    :cond_a
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$PullToRefresh$Visible;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_c
    iget-object v0, p0, Lzq/k;->b:Lsq/q;

    check-cast v0, Lsq/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lsq/r;->e(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
