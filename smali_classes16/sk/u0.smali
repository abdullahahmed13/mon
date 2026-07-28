.class public final Lsk/u0;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lsn1/g;


# static fields
.field public static final i0:Ljava/util/List;


# instance fields
.field public final b0:Lmg2/s2;

.field public final c0:Ljava/lang/String;

.field public final d0:Laf3/n;

.field public final e0:Ljava/lang/String;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Ljava/lang/String;

.field public h0:Lsk/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v0, "usdc_swift"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsk/u0;->i0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsk/u0;->b0:Lmg2/s2;

    const-string p1, "USDC"

    iput-object p1, p0, Lsk/u0;->c0:Ljava/lang/String;

    new-instance v0, Ls90/j;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lsk/u0;->d0:Laf3/n;

    iput-object p1, p0, Lsk/u0;->e0:Ljava/lang/String;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lsk/u0;

    invoke-static {p1, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lsf2/d;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lsk/u0;->f0:Landroidx/lifecycle/f1;

    const-string p1, ""

    iput-object p1, p0, Lsk/u0;->g0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    sget v0, Lmg2/s2;->H:I

    iget-object v0, p0, Lsk/u0;->b0:Lmg2/s2;

    iget-object v1, p0, Lsk/u0;->c0:Ljava/lang/String;

    sget-object v2, Lsk/u0;->i0:Ljava/util/List;

    const-string/jumbo v3, "use_viban_agreement"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lmg2/s2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "UsdcDepositCreateAgreeViewModel updateTermsOfService()"

    invoke-static {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lsk/t0;->a:Lsk/t0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lsk/u0;->f0:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsk/u0;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lsk/u0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsk/u0;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsk/u0;->e0:Ljava/lang/String;

    return-object v0
.end method
