.class public final Lsq/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lsq/p;

.field public v:Ljava/util/List;

.field public w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lsq/p;

.field public z:I


# direct methods
.method public constructor <init>(Lsq/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lsq/m;->y:Lsq/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsq/m;->x:Ljava/lang/Object;

    iget p1, p0, Lsq/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsq/m;->z:I

    iget-object p1, p0, Lsq/m;->y:Lsq/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lsq/p;->e(Lsq/p;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
