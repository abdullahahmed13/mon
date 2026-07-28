.class public final Laj2/b;
.super Lee/a1;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final p:Laj2/a;


# instance fields
.field public final l:Landroidx/lifecycle/LifecycleOwner;

.field public final m:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final n:Lzi2/n;

.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/adapter/DepositTravelRuleListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/adapter/DepositTravelRuleListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Laj2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    sput-object v0, Laj2/b;->p:Laj2/a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/core/data/repository/TranslationRepository;Lzi2/n;)V
    .locals 1

    sget-object v0, Laj2/b;->p:Laj2/a;

    invoke-direct {p0, v0}, Landroidx/paging/n3;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Laj2/b;->l:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Laj2/b;->m:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Laj2/b;->n:Lzi2/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, La20/m;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, La20/m;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Laj2/b;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    new-instance v0, Laj2/e;

    iget-object p2, p0, Laj2/b;->o:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    iget-object v4, p0, Laj2/b;->m:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Laj2/b;->l:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Laj2/b;->n:Lzi2/n;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Laj2/e;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lzi2/n;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V

    return-object v0
.end method
