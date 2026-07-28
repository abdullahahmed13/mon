.class public final Lmr/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmr/s;

.field public v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field public w:Lpa/a;

.field public x:Lpa/a;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmr/s;


# direct methods
.method public constructor <init>(Lmr/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lmr/q;->z:Lmr/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr/q;->y:Ljava/lang/Object;

    iget p1, p0, Lmr/q;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/q;->A:I

    iget-object p1, p0, Lmr/q;->z:Lmr/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmr/s;->a(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
