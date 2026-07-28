.class public final Llq1/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llq1/q;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llq1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llq1/k;->A:Llq1/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq1/k;->z:Ljava/lang/Object;

    iget p1, p0, Llq1/k;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq1/k;->B:I

    iget-object p1, p0, Llq1/k;->A:Llq1/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llq1/q;->m0(Llq1/q;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
