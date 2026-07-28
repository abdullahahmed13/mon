.class public final Lui2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/base/BaseActivity;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lui2/e;

.field public x:I


# direct methods
.method public constructor <init>(Lui2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lui2/b;->w:Lui2/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lui2/b;->v:Ljava/lang/Object;

    iget p1, p0, Lui2/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lui2/b;->x:I

    iget-object p1, p0, Lui2/b;->w:Lui2/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lui2/e;->a(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
