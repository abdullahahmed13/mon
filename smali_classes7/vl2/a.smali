.class public final synthetic Lvl2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lvl2/n;

.field public final synthetic b:Lta2/u;

.field public final synthetic c:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/a;->a:Lvl2/n;

    iput-object p2, p0, Lvl2/a;->b:Lta2/u;

    iput-object p3, p0, Lvl2/a;->c:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput-object p4, p0, Lvl2/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lvl2/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lvl2/a;->f:Ljava/util/List;

    iput-boolean p7, p0, Lvl2/a;->g:Z

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 11

    iget-object v1, p0, Lvl2/a;->a:Lvl2/n;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v0, Lvl2/g;

    iget-object v3, p0, Lvl2/a;->c:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v4, p0, Lvl2/a;->d:Ljava/lang/String;

    iget-object v6, p0, Lvl2/a;->f:Ljava/util/List;

    iget-boolean v7, p0, Lvl2/a;->g:Z

    iget-object v2, p0, Lvl2/a;->b:Lta2/u;

    iget-object v5, p0, Lvl2/a;->e:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lvl2/g;-><init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLsd3/c1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
