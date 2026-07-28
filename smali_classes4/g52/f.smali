.class public final Lg52/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lg52/r;

.field public v:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg52/r;

.field public y:I


# direct methods
.method public constructor <init>(Lg52/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lg52/f;->x:Lg52/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg52/f;->w:Ljava/lang/Object;

    iget p1, p0, Lg52/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg52/f;->y:I

    iget-object p1, p0, Lg52/f;->x:Lg52/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lg52/r;->z(Lg52/r;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
