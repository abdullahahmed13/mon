.class public final Lyl1/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyl1/i;

.field public x:I


# direct methods
.method public constructor <init>(Lyl1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyl1/h;->w:Lyl1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl1/h;->v:Ljava/lang/Object;

    iget p1, p0, Lyl1/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl1/h;->x:I

    iget-object p1, p0, Lyl1/h;->w:Lyl1/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyl1/i;->i(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
