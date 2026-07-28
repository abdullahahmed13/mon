.class public final Ljn1/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljn1/f;

.field public v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljn1/f;

.field public y:I


# direct methods
.method public constructor <init>(Ljn1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljn1/d;->x:Ljn1/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljn1/d;->w:Ljava/lang/Object;

    iget p1, p0, Ljn1/d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljn1/d;->y:I

    iget-object p1, p0, Ljn1/d;->x:Ljn1/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljn1/f;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
