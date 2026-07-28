.class public final Lxy1/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/core/ui/StringResource;

.field public B:Lxy1/g1;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lxy1/f1;

.field public E:I

.field public u:Lxy1/f1;

.field public v:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/core/ui/StringResource;

.field public y:Lco/mona/android/core/ui/StringResource;

.field public z:Lxy1/a;


# direct methods
.method public constructor <init>(Lxy1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxy1/u;->D:Lxy1/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxy1/u;->C:Ljava/lang/Object;

    iget p1, p0, Lxy1/u;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy1/u;->E:I

    iget-object p1, p0, Lxy1/u;->D:Lxy1/f1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxy1/f1;->F(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
