.class public final Lco/mona/android/fiat/navigation/ui/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/fiat/navigation/ui/c;->w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/fiat/navigation/ui/c;->v:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    iget-object p1, p0, Lco/mona/android/fiat/navigation/ui/c;->w:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitSetupResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
