.class public final Lvk/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public c0:Z

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvk/h;->c0:Z

    new-instance v0, Lv7/r;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv7/r;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lvk/h;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Lv12/f;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvk/h;->e0:Landroidx/lifecycle/f1;

    return-void
.end method
