.class public final Lyc1/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lyc1/t;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyc1/t;

.field public x:I


# direct methods
.method public constructor <init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyc1/o;->w:Lyc1/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyc1/o;->v:Ljava/lang/Object;

    iget p1, p0, Lyc1/o;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyc1/o;->x:I

    iget-object p1, p0, Lyc1/o;->w:Lyc1/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyc1/t;->c(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
