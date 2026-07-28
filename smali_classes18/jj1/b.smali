.class public final synthetic Ljj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;II)V
    .locals 0

    iput p3, p0, Ljj1/b;->a:I

    iput-object p1, p0, Ljj1/b;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

    iput p2, p0, Ljj1/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljj1/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ljj1/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ljj1/b;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

    invoke-static {v0, p1, p2}, Lsj1/h;->d(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Ljj1/b;->b:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

    iget v1, p0, Ljj1/b;->c:I

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;->a(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
