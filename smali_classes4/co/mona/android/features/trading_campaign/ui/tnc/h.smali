.class public final Lco/mona/android/features/trading_campaign/ui/tnc/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/core/ui/StringResource$Res;

.field public B:Lco/mona/android/core/ui/StringResource$Res;

.field public C:[Lco/mona/android/core/ui/StringResource;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lco/mona/android/features/trading_campaign/ui/tnc/j;

.field public G:I

.field public u:Lco/mona/android/features/trading_campaign/ui/tnc/j;

.field public v:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

.field public w:Lco/mona/android/core/ui/StringResource;

.field public x:Ljava/util/List;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/h;->F:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/h;->E:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/h;->G:I

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/h;->F:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->i1(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
