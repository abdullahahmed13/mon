.class public final Lkq/u0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkq/v0;

.field public v:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field public w:Lpa/a;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkq/v0;


# direct methods
.method public constructor <init>(Lkq/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/u0;->z:Lkq/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkq/u0;->y:Ljava/lang/Object;

    iget p1, p0, Lkq/u0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq/u0;->A:I

    iget-object p1, p0, Lkq/u0;->z:Lkq/v0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lkq/v0;->invoke(ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
