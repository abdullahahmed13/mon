.class public final Lgl/a;
.super Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f154603

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    iput-object v0, p0, Lgl/a;->b0:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgl/a;

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Lgl/a;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method

.method public final getTvTryCoinText()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lgl/a;->b0:Landroidx/lifecycle/m;

    return-object v0
.end method
