.class public final Lhn0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhn0/e;

.field public v:Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

.field public w:Ljava/lang/Boolean;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhn0/e;

.field public z:I


# direct methods
.method public constructor <init>(Lhn0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhn0/b;->y:Lhn0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhn0/b;->x:Ljava/lang/Object;

    iget p1, p0, Lhn0/b;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhn0/b;->z:I

    iget-object p1, p0, Lhn0/b;->y:Lhn0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhn0/e;->b(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
