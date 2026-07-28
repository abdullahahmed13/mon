.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->x:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->awaitSwitchAccountResult(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
