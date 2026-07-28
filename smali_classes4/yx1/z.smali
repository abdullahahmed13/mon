.class public final Lyx1/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lyx1/j0;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lyx1/j0;


# direct methods
.method public constructor <init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyx1/z;->z:Lyx1/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyx1/z;->y:Ljava/lang/Object;

    iget p1, p0, Lyx1/z;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyx1/z;->A:I

    iget-object p1, p0, Lyx1/z;->z:Lyx1/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyx1/j0;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
