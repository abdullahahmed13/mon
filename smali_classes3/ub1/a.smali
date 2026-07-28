.class public final Lub1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lub1/b;

.field public B:I

.field public u:Landroidx/paging/j4;

.field public v:Lco/mona/android/features/equity/api/data/model/AssetListType;

.field public w:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

.field public x:Lco/mona/android/features/equity/api/data/model/AssetListType;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lub1/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lub1/a;->A:Lub1/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lub1/a;->z:Ljava/lang/Object;

    iget p1, p0, Lub1/a;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lub1/a;->B:I

    iget-object p1, p0, Lub1/a;->A:Lub1/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lub1/b;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
