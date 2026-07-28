.class public final Lb42/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lb42/k;

.field public v:Landroid/app/Activity;

.field public w:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lb42/k;

.field public z:I


# direct methods
.method public constructor <init>(Lb42/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb42/j;->y:Lb42/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb42/j;->x:Ljava/lang/Object;

    iget p1, p0, Lb42/j;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb42/j;->z:I

    iget-object p1, p0, Lb42/j;->y:Lb42/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb42/k;->b(Landroid/app/Activity;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingConfirmPasscodePreviewItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
