.class public final Lhm2/b0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lhm2/z;->BUY:Lhm2/z;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhm2/b0;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lhm2/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhm2/y;-><init>(Lhm2/b0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lhm2/b0;->c0:Landroidx/lifecycle/f1;

    new-instance v1, Lhm2/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhm2/y;-><init>(Lhm2/b0;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lhm2/b0;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
