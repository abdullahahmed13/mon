.class public final Lv11/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lv11/e;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lv11/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv11/d;-><init>(Lv11/e;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lv11/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv11/d;-><init>(Lv11/e;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method
