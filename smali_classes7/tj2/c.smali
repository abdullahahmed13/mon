.class public final Ltj2/c;
.super Lee/b1;
.source "SourceFile"


# static fields
.field public static final m:Ltj2/a;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public l:Ltj2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/travelRule/ui/TravelRuleCountryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/travelRule/ui/TravelRuleCountryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ltj2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    sput-object v0, Ltj2/c;->m:Ltj2/a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    sget-object v0, Ltj2/c;->m:Ltj2/a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Ltj2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ltj2/c;->j:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Ltj2/c;->k:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Ltj2/e;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltj2/e;->a(Ljava/lang/Object;)V

    iget-object p2, p1, Lee/c1;->g:Ll9/a;

    instance-of v0, p2, Landroidx/databinding/a0;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/databinding/a0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->executePendingBindings()V

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v0, Ltj2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltj2/b;-><init>(Ltj2/c;Ltj2/e;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Ltj2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Ltj2/e;

    sget-object v0, Ltj2/d;->b:Ltj2/d;

    iget-object v1, p0, Ltj2/c;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p2, v0, p1, v1}, Lee/c1;-><init>(Lkotlin/jvm/functions/Function3;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    return-object p2
.end method
