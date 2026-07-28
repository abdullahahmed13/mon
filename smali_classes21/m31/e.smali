.class public final Lm31/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lm31/g;

.field public v:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm31/g;

.field public y:I


# direct methods
.method public constructor <init>(Lm31/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lm31/e;->x:Lm31/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm31/e;->w:Ljava/lang/Object;

    iget p1, p0, Lm31/e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm31/e;->y:I

    iget-object p1, p0, Lm31/e;->x:Lm31/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm31/g;->a(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
