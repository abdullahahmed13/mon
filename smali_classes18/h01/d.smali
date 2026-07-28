.class public final Lh01/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lh01/n;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lh01/n;

.field public z:I


# direct methods
.method public constructor <init>(Lh01/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lh01/d;->y:Lh01/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh01/d;->x:Ljava/lang/Object;

    iget p1, p0, Lh01/d;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh01/d;->z:I

    iget-object p1, p0, Lh01/d;->y:Lh01/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh01/n;->a(Lh01/n;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
