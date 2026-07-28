.class public final Lsq/i1;
.super Lsq/f1;
.source "SourceFile"


# instance fields
.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 6

    invoke-direct {p0}, Lhq/f;-><init>()V

    new-instance v0, Ljj2/x;

    const/16 v5, 0xd

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v4, Lsq/i1;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/i1;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
