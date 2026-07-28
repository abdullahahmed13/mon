.class public final Lcu1/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lcu1/y;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcu1/y;

.field public x:I


# direct methods
.method public constructor <init>(Lcu1/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcu1/x;->w:Lcu1/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcu1/x;->v:Ljava/lang/Object;

    iget p1, p0, Lcu1/x;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu1/x;->x:I

    iget-object p1, p0, Lcu1/x;->w:Lcu1/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcu1/y;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
