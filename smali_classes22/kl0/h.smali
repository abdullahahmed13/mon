.class public final Lkl0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lkl0/n;

.field public B:I

.field public u:Lkl0/n;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public y:Landroid/app/Activity;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkl0/h;->A:Lkl0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkl0/h;->z:Ljava/lang/Object;

    iget p1, p0, Lkl0/h;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkl0/h;->B:I

    iget-object p1, p0, Lkl0/h;->A:Lkl0/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkl0/n;->a(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
