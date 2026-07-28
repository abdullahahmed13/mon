.class public final Ldo1/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lum2/b;->FIAT_WALLET:Lum2/b;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldo1/d;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f15081a

    invoke-virtual {p0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Ldo1/d;->c0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcu1/a0;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Ldo1/d;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldo1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
