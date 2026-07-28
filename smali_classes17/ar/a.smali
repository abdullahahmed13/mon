.class public final Lar/a;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    new-instance v0, Landroidx/lifecycle/k;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lar/a;->f:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/a;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$Empty;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$Empty;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
