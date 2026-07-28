.class public final Lb42/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lb42/e;

.field public v:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb42/e;

.field public y:I


# direct methods
.method public constructor <init>(Lb42/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb42/c;->x:Lb42/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb42/c;->w:Ljava/lang/Object;

    iget p1, p0, Lb42/c;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb42/c;->y:I

    iget-object p1, p0, Lb42/c;->x:Lb42/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb42/e;->b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
