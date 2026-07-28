.class public final Lhe/c;
.super Landroidx/paging/y0;
.source "SourceFile"


# static fields
.field public static final n:Lco/mona/android/core/base/paging/FadeLoadingStateAdapter$Companion;

.field public static final o:I

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:J

.field public final l:Lhe/a;

.field public final m:Lhe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/base/paging/FadeLoadingStateAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/base/paging/FadeLoadingStateAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhe/c;->n:Lco/mona/android/core/base/paging/FadeLoadingStateAdapter$Companion;

    const v1, 0x7f0601a4

    sput v1, Lhe/c;->o:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lgd2/b;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhe/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lhe/a;Lhe/b;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Landroidx/paging/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/x0;-><init>(Z)V

    iput-object v0, p0, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    iput-object p1, p0, Lhe/c;->j:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lhe/c;->k:J

    iput-object p2, p0, Lhe/c;->l:Lhe/a;

    iput-object p3, p0, Lhe/c;->m:Lhe/b;

    return-void
.end method
