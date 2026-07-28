.class public final Lzq1/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzq1/h0;

.field public v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

.field public w:Lzq1/h0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzq1/h0;

.field public z:I


# direct methods
.method public constructor <init>(Lzq1/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq1/d0;->y:Lzq1/h0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq1/d0;->x:Ljava/lang/Object;

    iget p1, p0, Lzq1/d0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq1/d0;->z:I

    iget-object p1, p0, Lzq1/d0;->y:Lzq1/h0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lzq1/h0;->E(Lzq1/h0;Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
