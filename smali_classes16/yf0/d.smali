.class public final Lyf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0/d;->a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    iget-object v2, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    invoke-static {v2, v0, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v2, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {v2, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    invoke-static {v1, v0, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p0, Lyf0/d;->a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;->getBackground()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->a(Landroidx/constraintlayout/compose/b0;)V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
