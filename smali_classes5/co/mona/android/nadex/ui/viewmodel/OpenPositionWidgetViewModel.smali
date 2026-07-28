.class public abstract Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract g1()V
.end method

.method public abstract getUiState()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract h1(Ljava/lang/String;)V
.end method

.method public abstract i1()V
.end method

.method public abstract j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V
.end method

.method public abstract k1()V
.end method

.method public abstract l1(Z)V
.end method
