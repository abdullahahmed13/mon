.class public final Lka2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lka2/c;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

.field public x:Lka2/c;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lka2/c;


# direct methods
.method public constructor <init>(Lka2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lka2/b;->z:Lka2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lka2/b;->y:Ljava/lang/Object;

    iget p1, p0, Lka2/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lka2/b;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Lka2/b;->z:Lka2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, Lka2/c;->a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
