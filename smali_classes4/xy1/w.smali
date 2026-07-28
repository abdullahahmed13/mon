.class public final Lxy1/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lxy1/f1;

.field public v:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxy1/f1;

.field public y:I


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxy1/w;->x:Lxy1/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy1/w;->w:Ljava/lang/Object;

    iget p1, p0, Lxy1/w;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy1/w;->y:I

    iget-object p1, p0, Lxy1/w;->x:Lxy1/f1;

    invoke-static {p1, p0}, Lxy1/f1;->z(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
