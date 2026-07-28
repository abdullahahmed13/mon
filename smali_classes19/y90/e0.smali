.class public final Ly90/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly90/v0;

.field public x:I


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ly90/e0;->w:Ly90/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly90/e0;->v:Ljava/lang/Object;

    iget p1, p0, Ly90/e0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly90/e0;->x:I

    iget-object p1, p0, Ly90/e0;->w:Ly90/v0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly90/v0;->B(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
