.class public final Lgr/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgr/g;->w:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgr/g;->v:Ljava/lang/Object;

    iget p1, p0, Lgr/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgr/g;->x:I

    sget-object p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lgr/g;->w:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->O0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
