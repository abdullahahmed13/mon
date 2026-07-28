.class public final Loz0/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/base/BaseLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lov/s;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lov/s;-><init>(I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Loz0/t;->b0:Landroidx/lifecycle/f1;

    new-instance p2, Lov/s;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lov/s;-><init>(I)V

    invoke-static {p3, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Loz0/t;->c0:Landroidx/lifecycle/f1;

    new-instance p2, Loj1/e;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Loz0/t;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
