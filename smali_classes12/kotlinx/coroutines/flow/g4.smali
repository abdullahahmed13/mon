.class public final Lkotlinx/coroutines/flow/g4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlinx/coroutines/flow/h4;

.field public v:Leg3/o0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/flow/h4;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/g4;->x:Lkotlinx/coroutines/flow/h4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/g4;->w:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/g4;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/g4;->y:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/g4;->x:Lkotlinx/coroutines/flow/h4;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/h4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
