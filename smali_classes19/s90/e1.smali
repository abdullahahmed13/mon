.class public final Ls90/e1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ls90/q1;

.field public v:Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls90/q1;

.field public y:I


# direct methods
.method public constructor <init>(Ls90/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls90/e1;->x:Ls90/q1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls90/e1;->w:Ljava/lang/Object;

    iget p1, p0, Ls90/e1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls90/e1;->y:I

    iget-object p1, p0, Ls90/e1;->x:Ls90/q1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls90/q1;->C(Ls90/q1;Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
