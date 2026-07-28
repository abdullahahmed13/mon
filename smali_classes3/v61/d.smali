.class public final Lv61/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lv61/d;->z:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv61/d;->y:Ljava/lang/Object;

    iget p1, p0, Lv61/d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv61/d;->A:I

    iget-object p1, p0, Lv61/d;->z:Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->j1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
