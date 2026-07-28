.class public final Lcg0/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcg0/c0;

.field public C:I

.field public u:Lcg0/c0;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/feature/referral/model/ReferralListItem;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcg0/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcg0/s;->B:Lcg0/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcg0/s;->A:Ljava/lang/Object;

    iget p1, p0, Lcg0/s;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcg0/s;->C:I

    iget-object p1, p0, Lcg0/s;->B:Lcg0/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcg0/c0;->z(Lcg0/c0;Lco/mona/android/feature/referral/model/Referral;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
