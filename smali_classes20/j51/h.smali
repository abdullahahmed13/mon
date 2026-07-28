.class public final Lj51/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj51/h;->w:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj51/h;->v:Ljava/lang/Object;

    iget p1, p0, Lj51/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj51/h;->x:I

    iget-object p1, p0, Lj51/h;->w:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->K0(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
