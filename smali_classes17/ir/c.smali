.class public final synthetic Lir/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir/c;->a:Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    iput-boolean p2, p0, Lir/c;->b:Z

    iput-boolean p3, p0, Lir/c;->c:Z

    iput-boolean p4, p0, Lir/c;->d:Z

    iput p5, p0, Lir/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lir/c;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Lir/c;->a:Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;

    iget-boolean v1, p0, Lir/c;->b:Z

    iget-boolean v2, p0, Lir/c;->c:Z

    iget-boolean v3, p0, Lir/c;->d:Z

    invoke-static/range {v0 .. v5}, Lir/g;->b(Lco/mona/android/feature/card/repayment/balancedetails/data/model/uio/RepaymentBalanceDetailsUiState$Loaded$Row;ZZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
