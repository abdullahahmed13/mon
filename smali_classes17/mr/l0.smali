.class public final Lmr/l0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmr/m0;

.field public v:Lco/mona/android/feature/card/api/data/model/feature_config/CardRnMultiCardHomeFlag;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmr/m0;

.field public y:I


# direct methods
.method public constructor <init>(Lmr/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmr/l0;->x:Lmr/m0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr/l0;->w:Ljava/lang/Object;

    iget p1, p0, Lmr/l0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/l0;->y:I

    iget-object p1, p0, Lmr/l0;->x:Lmr/m0;

    invoke-virtual {p1, p0}, Lmr/m0;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
