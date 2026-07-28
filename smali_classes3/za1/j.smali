.class public final Lza1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lza1/j;->x:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lza1/j;->w:Ljava/lang/Object;

    iget p1, p0, Lza1/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza1/j;->y:I

    sget-object p1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    iget-object p1, p0, Lza1/j;->x:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
