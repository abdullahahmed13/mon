.class public final Ls71/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ls71/d1;

.field public v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

.field public w:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ls71/d1;

.field public z:I


# direct methods
.method public constructor <init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls71/a0;->y:Ls71/d1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls71/a0;->x:Ljava/lang/Object;

    iget p1, p0, Ls71/a0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls71/a0;->z:I

    iget-object p1, p0, Ls71/a0;->y:Ls71/d1;

    invoke-virtual {p1, p0}, Ls71/d1;->w1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
