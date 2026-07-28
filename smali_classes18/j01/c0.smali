.class public final Lj01/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj01/c0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    iput-object p2, p0, Lj01/c0;->c0:Lco/mona/android/core/data/NumberFormatter;

    new-instance p1, Lis2/o;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj01/c0;->d0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lj01/c0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
