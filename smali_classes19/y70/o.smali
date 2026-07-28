.class public final synthetic Ly70/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ltf3/b;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltf3/b;II)V
    .locals 0

    iput p8, p0, Ly70/o;->a:I

    iput-object p1, p0, Ly70/o;->b:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Ly70/o;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    iput-object p3, p0, Ly70/o;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ly70/o;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ly70/o;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ly70/o;->g:Ltf3/b;

    iput p7, p0, Ly70/o;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly70/o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/o;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v5, p0, Ly70/o;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ly70/o;->g:Ltf3/b;

    iget-object v1, p0, Ly70/o;->b:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v2, p0, Ly70/o;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    iget-object v3, p0, Ly70/o;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ly70/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Ly70/q;->c(Landroidx/compose/foundation/layout/ColumnScope;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/o;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v4, p0, Ly70/o;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ly70/o;->g:Ltf3/b;

    iget-object v0, p0, Ly70/o;->b:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Ly70/o;->c:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    iget-object v2, p0, Ly70/o;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ly70/o;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Ly70/q;->c(Landroidx/compose/foundation/layout/ColumnScope;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
