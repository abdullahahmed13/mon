.class public final Lar/m;
.super Lar/d2;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/datetime/b;

.field public final c:Lmd/a;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lkotlinx/datetime/b;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lar/d2;-><init>()V

    iput-object p2, p0, Lar/m;->b:Lkotlinx/datetime/b;

    iput-object p3, p0, Lar/m;->c:Lmd/a;

    new-instance p2, Landroidx/compose/foundation/text/selection/f0;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p0, p3}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/m;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/m;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
