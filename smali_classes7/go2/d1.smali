.class public final Lgo2/d1;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:I

.field public final b0:Landroidx/lifecycle/LiveData;

.field public final b1:I

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lee/a2;

.field public final f0:Lee/a2;

.field public final g0:Lee/a2;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Ljava/lang/String;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/popup/DepositDetailRowViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/popup/DepositDetailRowViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ZLandroidx/lifecycle/LiveData;Lee/a2;Lee/a2;Lee/a2;Landroidx/lifecycle/LiveData;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;I)V
    .locals 7

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v3, v0, 0x40

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object p6, v4

    :cond_1
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, p7

    :goto_1
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object/from16 v5, p9

    :goto_2
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p10

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v0, p11

    :goto_4
    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lgo2/d1;->d0:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, Lgo2/d1;->e0:Lee/a2;

    iput-object p6, p0, Lgo2/d1;->f0:Lee/a2;

    iput-object v3, p0, Lgo2/d1;->g0:Lee/a2;

    iput-object p8, p0, Lgo2/d1;->h0:Landroidx/lifecycle/LiveData;

    iput-object v5, p0, Lgo2/d1;->i0:Ljava/lang/String;

    iput-object v4, p0, Lgo2/d1;->j0:Landroidx/lifecycle/LiveData;

    iput-object v0, p0, Lgo2/d1;->k0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lgo2/v0;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lgo2/v0;-><init>(Lgo2/d1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgo2/d1;->l0:Laf3/n;

    new-instance p1, Lgo2/v0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lgo2/v0;-><init>(Lgo2/d1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgo2/d1;->m0:Laf3/n;

    new-instance p1, Lgo2/v0;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lgo2/v0;-><init>(Lgo2/d1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgo2/d1;->A0:Laf3/n;

    const/16 p1, 0x8

    if-eqz p3, :cond_6

    move p3, v2

    goto :goto_5

    :cond_6
    move p3, p1

    :goto_5
    iput p3, p0, Lgo2/d1;->a1:I

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v2, p1

    :goto_6
    iput v2, p0, Lgo2/d1;->b1:I

    sget-object p1, Lgo2/c1;->c:Lgo2/c1;

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lgo2/d1;->d1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lgo2/d1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lgo2/d1;

    iget-object p1, p1, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lgo2/d1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lgo2/d1;

    iget-object p1, p1, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
