.class public final Lxn1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxn1/s;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lx13/a;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lxn1/s;->c0:Landroidx/lifecycle/f1;

    new-instance v1, Lxl2/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxl2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lxn1/s;->d0:Landroidx/lifecycle/f1;

    new-instance v1, Lxl2/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxl2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lxn1/s;->e0:Landroidx/lifecycle/f1;

    return-void
.end method
