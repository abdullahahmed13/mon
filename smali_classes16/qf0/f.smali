.class public final synthetic Lqf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lqf0/f;->a:I

    iput-object p1, p0, Lqf0/f;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Lqf0/f;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqf0/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event;

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToIntroduction;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToIntroduction;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqf0/f;->b:Landroidx/navigation/m0;

    if-eqz v0, :cond_0

    new-instance p1, Lw90/f1;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, Lw90/f1;-><init>(Landroidx/navigation/v;I)V

    const-string v0, "introduction"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToSummary;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToSummary;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lag0/f;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    const-string/jumbo v0, "summary"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToMembership;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToMembership;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lxf0/k0;->n(Landroidx/navigation/v;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToDepositBonus;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$ToDepositBonus;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ltf/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ltf/a;-><init>(I)V

    const-string v0, "deposit_bonus"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingV2UiState$Event$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqf0/f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event;

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToWelcome;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToWelcome;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqf0/f;->b:Landroidx/navigation/m0;

    if-eqz v0, :cond_5

    new-instance p1, Lag0/f;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    const-string/jumbo v0, "welcome"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToInvitation;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToInvitation;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lag0/f;

    const/16 v0, 0x1b

    invoke-direct {p1, v1, v0}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    const-string v0, "invitation"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToMembership;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToMembership;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lxf0/k0;->n(Landroidx/navigation/v;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToDepositBonus;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$ToDepositBonus;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Ltf/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ltf/a;-><init>(I)V

    const-string v0, "deposit_bonus"

    invoke-static {v1, v0, p1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeLoadingUiState$Event$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lqf0/f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
