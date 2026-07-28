.class public final Lls/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Landroidx/activity/result/ActivityResultLauncher;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lls/p;


# direct methods
.method public constructor <init>(Lls/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lls/i;->z:Lls/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lls/i;->y:Ljava/lang/Object;

    iget p1, p0, Lls/i;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lls/i;->A:I

    iget-object p1, p0, Lls/i;->z:Lls/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lls/p;->a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
