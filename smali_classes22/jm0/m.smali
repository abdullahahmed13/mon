.class public final Ljm0/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljm0/u;

.field public v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljm0/u;

.field public y:I


# direct methods
.method public constructor <init>(Ljm0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljm0/m;->x:Ljm0/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljm0/m;->w:Ljava/lang/Object;

    iget p1, p0, Ljm0/m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljm0/m;->y:I

    iget-object p1, p0, Ljm0/m;->x:Ljm0/u;

    invoke-virtual {p1, p0}, Ljm0/u;->C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
