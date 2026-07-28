.class public final Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/f;",
        "Lrb2/k;",
        "getUserDetailUseCase",
        "Lco/mona/android/updowns/api/a;",
        "preference",
        "<init>",
        "(Lrb2/k;Lco/mona/android/updowns/api/a;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/updowns/api/usecase/l;",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lrb2/k;",
        "Lco/mona/android/updowns/api/a;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getUserDetailUseCase:Lrb2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preference:Lco/mona/android/updowns/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrb2/k;Lco/mona/android/updowns/api/a;)V
    .locals 0
    .param p1    # Lrb2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/updowns/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;->getUserDetailUseCase:Lrb2/k;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;->preference:Lco/mona/android/updowns/api/a;

    return-void
.end method


# virtual methods
.method public invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/updowns/api/usecase/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;->getUserDetailUseCase:Lrb2/k;

    invoke-static {v0}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl;->preference:Lco/mona/android/updowns/api/a;

    sget-object v2, Lco/mona/android/updowns/api/a;->a:Lco/mona/android/updowns/api/KOPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/updowns/api/KOPreference$Companion;->getKeyIsIntroShown()Lw3/f;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lyk2/b;

    iget-object v1, v1, Lyk2/b;->b:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/updowns/domain/usecase/GetKnockOutsScreenUseCaseImpl$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
