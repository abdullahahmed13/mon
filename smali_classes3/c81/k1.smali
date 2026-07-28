.class public final Lc81/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/feature_reward/data/model/uio/RewardsVaultState$CurrencyType;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lc81/l1;


# direct methods
.method public constructor <init>(Lc81/l1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc81/k1;->z:Lc81/l1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc81/k1;->y:Ljava/lang/Object;

    iget p1, p0, Lc81/k1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc81/k1;->A:I

    iget-object p1, p0, Lc81/k1;->z:Lc81/l1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc81/l1;->b(Lco/mona/android/feature_reward/data/model/dto/VaultDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
