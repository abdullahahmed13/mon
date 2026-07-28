.class public final Lxy1/a1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/core/ui/StringResource;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxy1/f1;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxy1/a1;->z:Lxy1/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy1/a1;->y:Ljava/lang/Object;

    iget p1, p0, Lxy1/a1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy1/a1;->A:I

    iget-object p1, p0, Lxy1/a1;->z:Lxy1/f1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxy1/f1;->j1(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
