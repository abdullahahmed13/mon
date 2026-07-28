.class public final Lzd1/t5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzd1/v5;

.field public v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzd1/v5;

.field public z:I


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzd1/t5;->y:Lzd1/v5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzd1/t5;->x:Ljava/lang/Object;

    iget p1, p0, Lzd1/t5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzd1/t5;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lzd1/t5;->y:Lzd1/v5;

    invoke-virtual {v1, p1, v0, p0}, Lzd1/v5;->D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
