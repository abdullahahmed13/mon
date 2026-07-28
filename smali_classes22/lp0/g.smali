.class public final Llp0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llp0/t;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/t;

.field public x:I


# direct methods
.method public constructor <init>(Llp0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/g;->w:Llp0/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/g;->v:Ljava/lang/Object;

    iget p1, p0, Llp0/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/g;->x:I

    iget-object p1, p0, Llp0/g;->w:Llp0/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp0/t;->b(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
