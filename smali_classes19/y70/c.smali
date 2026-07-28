.class public final synthetic Ly70/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/utils/n;

.field public final synthetic c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/utils/n;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;ZZII)V
    .locals 0

    iput p6, p0, Ly70/c;->a:I

    iput-object p1, p0, Ly70/c;->b:Lco/mona/android/core/ui/utils/n;

    iput-object p2, p0, Ly70/c;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iput-boolean p3, p0, Ly70/c;->d:Z

    iput-boolean p4, p0, Ly70/c;->e:Z

    iput p5, p0, Ly70/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly70/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Ly70/c;->b:Lco/mona/android/core/ui/utils/n;

    iget-object v2, p0, Ly70/c;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-boolean v3, p0, Ly70/c;->d:Z

    iget-boolean v4, p0, Ly70/c;->e:Z

    invoke-static/range {v1 .. v6}, Ly70/n;->g(Lco/mona/android/core/ui/utils/n;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Ly70/c;->b:Lco/mona/android/core/ui/utils/n;

    iget-object v1, p0, Ly70/c;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-boolean v2, p0, Ly70/c;->d:Z

    iget-boolean v3, p0, Ly70/c;->e:Z

    invoke-static/range {v0 .. v5}, Ly70/n;->g(Lco/mona/android/core/ui/utils/n;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
