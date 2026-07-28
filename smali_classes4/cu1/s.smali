.class public final Lcu1/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lcu1/z;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcu1/z;

.field public x:I


# direct methods
.method public constructor <init>(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcu1/s;->w:Lcu1/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcu1/s;->v:Ljava/lang/Object;

    iget p1, p0, Lcu1/s;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu1/s;->x:I

    iget-object p1, p0, Lcu1/s;->w:Lcu1/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcu1/z;->m1(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
