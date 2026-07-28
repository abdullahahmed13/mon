.class public final Lbz0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Lal/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Ljava/time/Clock;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbz0/q;->a:Ljava/time/Clock;

    new-instance p3, La22/v;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p3, p0, v0, v1}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lbz0/q;->b:Lal/d;

    return-void
.end method
