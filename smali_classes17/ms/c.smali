.class public final Lms/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lms/c;->w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lms/c;->v:Ljava/lang/Object;

    iget p1, p0, Lms/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lms/c;->x:I

    sget p1, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->o1:I

    iget-object p1, p0, Lms/c;->w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->K0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
