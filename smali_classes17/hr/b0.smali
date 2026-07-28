.class public final Lhr/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lco/mona/android/feature/card/multicard/ui/a;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Landroidx/activity/result/ActivityResultLauncher;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/ui/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhr/b0;->A:Lco/mona/android/feature/card/multicard/ui/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhr/b0;->z:Ljava/lang/Object;

    iget p1, p0, Lhr/b0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/b0;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lhr/b0;->A:Lco/mona/android/feature/card/multicard/ui/a;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/card/multicard/ui/a;->a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
