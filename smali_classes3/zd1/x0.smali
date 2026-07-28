.class public final Lzd1/x0;
.super Ltb1/i;
.source "SourceFile"


# instance fields
.field public final b0:Lzd1/b3;

.field public final c0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lvb1/b;)V
    .locals 4

    invoke-direct {p0}, Ltb1/i;-><init>()V

    new-instance v0, Lzd1/b3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-direct {v0, v2, p1, v1}, Lzd1/b3;-><init>(Lkotlinx/coroutines/flow/Flow;Lvb1/b;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lzd1/x0;->b0:Lzd1/b3;

    iget-object p1, v0, Lzd1/b3;->f:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lzd1/x0;->c0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
