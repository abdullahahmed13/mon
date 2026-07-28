.class public final synthetic Lcg0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcg0/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0/h0;->b:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    iput-object p2, p0, Lcg0/h0;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcg0/h0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcg0/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0/h0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcg0/h0;->b:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    iput p3, p0, Lcg0/h0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcg0/h0;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcg0/h0;->b:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    iget-object v1, p0, Lcg0/h0;->c:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lcg0/h0;->d:I

    invoke-static {v0, v1, v2, p1, p2}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;->a(Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcg0/h0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/h0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcg0/h0;->b:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    invoke-static {v0, v1, p1, p2}, Lcg0/j0;->c(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
