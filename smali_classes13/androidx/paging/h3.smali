.class public final Landroidx/paging/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroidx/paging/i3;Lin2/l;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroidx/paging/z1;

    new-instance v0, Landroidx/paging/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p3, v0, p1}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p3, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Landroidx/paging/h3;->a:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
