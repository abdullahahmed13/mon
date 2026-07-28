.class public final Lz70/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw60/j;


# instance fields
.field public final a:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

.field public final b:Lw60/h;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;Lw60/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70/e;->a:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    iput-object p2, p0, Lz70/e;->b:Lw60/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz70/e;->a:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    invoke-interface {v0}, Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;->invoke()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz70/e;->b:Lw60/h;

    check-cast v0, Lz70/b;

    invoke-virtual {v0, p1}, Lz70/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
