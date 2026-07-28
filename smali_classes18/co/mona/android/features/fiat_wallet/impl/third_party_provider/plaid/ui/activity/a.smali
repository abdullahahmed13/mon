.class public final Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;->v:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;->u:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;->w:I

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/a;->v:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;->awaitLinkResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
