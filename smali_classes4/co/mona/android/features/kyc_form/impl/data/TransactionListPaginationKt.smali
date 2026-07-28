.class public final Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0000*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "Lkotlinx/datetime/t;",
        "timeZone",
        "Lnp1/m;",
        "transformToUi",
        "(Landroidx/paging/k3;Lkotlinx/datetime/t;)Landroidx/paging/k3;",
        "Lnp1/g;",
        "item",
        "Lnp1/c;",
        "createHeaderItem",
        "(Lnp1/g;)Lnp1/c;",
        "Lkotlinx/datetime/format/u;",
        "Lkotlinx/datetime/o;",
        "HeaderDateFormat",
        "Lkotlinx/datetime/format/u;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final HeaderDateFormat:Lkotlinx/datetime/format/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/format/u;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlinx/datetime/o;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lkotlinx/datetime/LocalDate$Companion;->Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->HeaderDateFormat:Lkotlinx/datetime/format/u;

    return-void
.end method

.method private static final HeaderDateFormat$lambda$0(Lkotlinx/datetime/format/v;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/h0;->b:Lkotlinx/datetime/format/DayOfWeekNames$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/format/DayOfWeekNames$Companion;->getENGLISH_ABBREVIATED()Lkotlinx/datetime/format/h0;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/v;->r(Lkotlinx/datetime/format/h0;)V

    const-string v0, ", "

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/z;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlinx/datetime/format/g1;->b:Lkotlinx/datetime/format/MonthNames$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/format/MonthNames$Companion;->getENGLISH_ABBREVIATED()Lkotlinx/datetime/format/g1;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/v;->d(Lkotlinx/datetime/format/g1;)V

    const/16 v0, 0x20

    invoke-static {p0, v0}, Loc2/c;->j(Lkotlinx/datetime/format/z;C)V

    sget-object v0, Lkotlinx/datetime/format/n1;->NONE:Lkotlinx/datetime/format/n1;

    invoke-interface {p0, v0}, Lkotlinx/datetime/format/v;->s(Lkotlinx/datetime/format/n1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/datetime/format/v;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->HeaderDateFormat$lambda$0(Lkotlinx/datetime/format/v;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createHeaderItem(Lnp1/g;)Lnp1/c;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->createHeaderItem(Lnp1/g;)Lnp1/c;

    move-result-object p0

    return-object p0
.end method

.method private static final createHeaderItem(Lnp1/g;)Lnp1/c;
    .locals 3

    iget-object p0, p0, Lnp1/g;->g:Lkotlinx/datetime/o;

    if-eqz p0, :cond_0

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->HeaderDateFormat:Lkotlinx/datetime/format/u;

    check-cast v0, Lkotlinx/datetime/format/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlinx/datetime/format/a;->a()Lqg3/d;

    move-result-object v2

    iget-object v2, v2, Lqg3/d;->b:Lrg3/c;

    invoke-virtual {v0, p0}, Lkotlinx/datetime/format/a;->c(Ljava/lang/Object;)Lsg3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, Lrg3/c;->a(Lsg3/c;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v0, Lnp1/c;

    invoke-direct {v0, p0}, Lnp1/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final transformToUi(Landroidx/paging/k3;Lkotlinx/datetime/t;)Landroidx/paging/k3;
    .locals 2
    .param p0    # Landroidx/paging/k3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/datetime/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/k3;",
            "Lkotlinx/datetime/t;",
            ")",
            "Landroidx/paging/k3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$1;-><init>(Lkotlinx/datetime/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object p0

    new-instance p1, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;

    invoke-direct {p1, v1}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Landroidx/paging/n0;->e(Landroidx/paging/k3;Lkotlin/jvm/functions/Function3;)Landroidx/paging/k3;

    move-result-object p0

    return-object p0
.end method
