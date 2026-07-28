.class public final Lxg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg1/h;


# instance fields
.field public final synthetic a:Lxg1/p;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lxg1/p;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg1/e;->a:Lxg1/p;

    iput-object p2, p0, Lxg1/e;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lxg1/e;->c:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final O0(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0, p1}, Lxg1/p;->O0(Ljava/util/Map;)V

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0}, Lxg1/p;->T()V

    return-void
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0}, Lxg1/p;->W()V

    return-void
.end method

.method public final Y0()V
    .locals 4

    new-instance v0, Lxg1/d;

    iget-object v1, p0, Lxg1/e;->c:Landroidx/compose/material/ModalBottomSheetState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxg1/d;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lxg1/e;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0, p1}, Lxg1/p;->h(Z)V

    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0}, Lxg1/p;->i0()V

    return-void
.end method

.method public final q0()V
    .locals 1

    iget-object v0, p0, Lxg1/e;->a:Lxg1/p;

    invoke-virtual {v0}, Lxg1/p;->q0()V

    return-void
.end method
