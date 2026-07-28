.class public final Lo71/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lo71/z;

.field public C:I

.field public u:Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

.field public v:[Ljava/lang/Object;

.field public w:Lo71/z;

.field public x:[Ljava/lang/Object;

.field public y:Lo71/z;

.field public z:I


# direct methods
.method public constructor <init>(Lo71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo71/v;->B:Lo71/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo71/v;->A:Ljava/lang/Object;

    iget p1, p0, Lo71/v;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo71/v;->C:I

    iget-object p1, p0, Lo71/v;->B:Lo71/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lo71/z;->n1(Lo71/z;Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
