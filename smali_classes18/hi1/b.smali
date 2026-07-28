.class public final Lhi1/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhi1/d;

.field public v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhi1/d;

.field public y:I


# direct methods
.method public constructor <init>(Lhi1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhi1/b;->x:Lhi1/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhi1/b;->w:Ljava/lang/Object;

    iget p1, p0, Lhi1/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhi1/b;->y:I

    iget-object p1, p0, Lhi1/b;->x:Lhi1/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhi1/d;->b(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
