.class final Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.transfer.domain.usecase.ClawbackHandler"
    f = "ClawbackHandler.kt"
    l = {
        0x46,
        0x4b
    }
    m = "checkAndProceed"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/mona/android/transfer/domain/usecase/ClawbackHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/usecase/ClawbackHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/usecase/ClawbackHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->this$0:Lco/mona/android/transfer/domain/usecase/ClawbackHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    iget-object v0, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->this$0:Lco/mona/android/transfer/domain/usecase/ClawbackHandler;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
