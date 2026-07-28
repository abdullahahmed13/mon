.class public final Lvk0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvk0/l;


# direct methods
.method public constructor <init>(Lvk0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk0/a;->a:Lvk0/l;

    return-void
.end method


# virtual methods
.method public final receive(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$ReceiveMessage;

    invoke-direct {v0, p1}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action$ReceiveMessage;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lvk0/a;->a:Lvk0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvk0/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lvk0/j;-><init>(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Action;Lvk0/l;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
