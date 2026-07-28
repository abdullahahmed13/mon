.class public final Lgc1/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lgc1/g;

.field public v:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lgc1/g;

.field public y:I


# direct methods
.method public constructor <init>(Lgc1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgc1/e;->x:Lgc1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgc1/e;->w:Ljava/lang/Object;

    iget p1, p0, Lgc1/e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgc1/e;->y:I

    iget-object p1, p0, Lgc1/e;->x:Lgc1/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgc1/g;->z(Lgc1/g;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
