.class public final Let/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Laf3/n;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Let/g;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Let/g;->c0:Landroidx/lifecycle/f1;

    iput-object p3, p0, Let/g;->d0:Landroidx/lifecycle/f1;

    new-instance p1, Lef/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Let/g;->e0:Laf3/n;

    new-instance p1, Lek2/g0;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lek2/g0;-><init>(I)V

    invoke-static {p4, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Let/g;->f0:Landroidx/lifecycle/f1;

    return-void
.end method
