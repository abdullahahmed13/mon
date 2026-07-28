.class public final Lpk/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/cryptoPurchase/a;

.field public w:I


# direct methods
.method public constructor <init>(Lco/mona/android/cryptoPurchase/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpk/e;->v:Lco/mona/android/cryptoPurchase/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/e;->u:Ljava/lang/Object;

    iget p1, p0, Lpk/e;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/e;->w:I

    iget-object p1, p0, Lpk/e;->v:Lco/mona/android/cryptoPurchase/a;

    invoke-virtual {p1, p0}, Lco/mona/android/cryptoPurchase/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
