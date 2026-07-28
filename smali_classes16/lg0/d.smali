.class public final Llg0/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laj/a;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lyf1/b;Laj/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Llg0/d;->b0:Laj/a;

    invoke-interface {p1}, Lyf1/b;->getFiatReactNativeEventFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Llg0/d;->c0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lyf1/b;->getEddActionFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Llg0/d;->d0:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
