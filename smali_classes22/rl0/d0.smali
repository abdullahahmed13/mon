.class public final Lrl0/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lrl0/e0;

.field public B:I

.field public u:Lrl0/e0;

.field public v:Ljava/math/BigDecimal;

.field public w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;

.field public x:Lae/a;

.field public y:Lbe/g;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrl0/d0;->A:Lrl0/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrl0/d0;->z:Ljava/lang/Object;

    iget p1, p0, Lrl0/d0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrl0/d0;->B:I

    iget-object p1, p0, Lrl0/d0;->A:Lrl0/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrl0/e0;->i1(Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
