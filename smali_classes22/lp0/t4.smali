.class public final Llp0/t4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public v:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llp0/j5;

.field public y:I


# direct methods
.method public constructor <init>(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/t4;->x:Llp0/j5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/t4;->w:Ljava/lang/Object;

    iget p1, p0, Llp0/t4;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/t4;->y:I

    iget-object p1, p0, Llp0/t4;->x:Llp0/j5;

    invoke-static {p1, p0}, Llp0/j5;->a(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
