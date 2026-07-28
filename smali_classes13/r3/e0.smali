.class public final Lr3/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lr3/o0;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr3/e0;->B:Lr3/o0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3/e0;->A:Ljava/lang/Object;

    iget p1, p0, Lr3/e0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3/e0;->C:I

    iget-object p1, p0, Lr3/e0;->B:Lr3/o0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr3/o0;->f(Lr3/o0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
