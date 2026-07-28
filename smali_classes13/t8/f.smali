.class public final Lt8/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt8/i;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lt8/l;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Z


# direct methods
.method public constructor <init>(Lt8/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt8/f;->B:Lt8/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt8/f;->A:Ljava/lang/Object;

    iget p1, p0, Lt8/f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8/f;->C:I

    const/4 p1, 0x0

    iget-object v0, p0, Lt8/f;->B:Lt8/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lt8/i;->l0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
