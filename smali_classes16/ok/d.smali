.class public final Lok/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lok/d;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lok/d;->c0:Landroidx/lifecycle/f1;

    new-instance p1, Lo81/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lo81/a;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lok/d;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
