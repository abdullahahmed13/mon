.class public final Lyl1/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lyl1/i;

.field public v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyl1/i;

.field public y:I


# direct methods
.method public constructor <init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyl1/g;->x:Lyl1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl1/g;->w:Ljava/lang/Object;

    iget p1, p0, Lyl1/g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl1/g;->y:I

    iget-object p1, p0, Lyl1/g;->x:Lyl1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyl1/i;->h(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
