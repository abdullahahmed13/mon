.class public final synthetic Li91/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

.field public final synthetic c:Lco/mona/android/core/data/Event;

.field public final synthetic d:Landroidx/navigation/m0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Lco/mona/android/core/data/Event;Landroidx/navigation/m0;II)V
    .locals 0

    iput p5, p0, Li91/i;->a:I

    iput-object p1, p0, Li91/i;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iput-object p2, p0, Li91/i;->c:Lco/mona/android/core/data/Event;

    iput-object p3, p0, Li91/i;->d:Landroidx/navigation/m0;

    iput p4, p0, Li91/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li91/i;->d:Landroidx/navigation/m0;

    iget-object v1, p0, Li91/i;->c:Lco/mona/android/core/data/Event;

    iget-object v2, p0, Li91/i;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget v3, p0, Li91/i;->e:I

    iget v4, p0, Li91/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    packed-switch v4, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v2, v1, v0, p1, p2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->K0(Lco/mona/android/core/data/Event;Landroidx/navigation/m0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v2, v1, v0, p1, p2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->L0(Lco/mona/android/core/data/Event;Landroidx/navigation/m0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
