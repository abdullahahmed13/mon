.class public final Lao2/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f1;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/navigation/s;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lao2/a;->b0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/navigation/s;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lao2/a;->c0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/navigation/s;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lao2/a;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
