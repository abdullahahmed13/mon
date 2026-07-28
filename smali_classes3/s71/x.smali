.class public final Ls71/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls71/d1;

.field public x:I


# direct methods
.method public constructor <init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls71/x;->w:Ls71/d1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls71/x;->v:Ljava/lang/Object;

    iget p1, p0, Ls71/x;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls71/x;->x:I

    iget-object p1, p0, Ls71/x;->w:Ls71/d1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls71/d1;->t1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
