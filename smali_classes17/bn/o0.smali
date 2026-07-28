.class public final synthetic Lbn/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltf3/b;


# direct methods
.method public synthetic constructor <init>(Ltf3/b;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/o0;->a:I

    iput-object p3, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lbn/o0;->c:Ltf3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbn/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/o0;->c:Ltf3/b;

    iput-object p2, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbn/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbn/o0;->c:Ltf3/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/TabItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/home/impl/data/model/uio/TabItemState;->getMainTabItem()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p1

    iget-object v0, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbn/o0;->c:Ltf3/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;->getTabItem()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    move-result-object p1

    iget-object v0, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lbn/o0;->c:Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lf20/f;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lf20/f;-><init>(Ltf3/b;I)V

    new-instance v3, Lud1/h;

    iget-object v4, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, p1, v4}, Lud1/h;-><init>(Ltf3/b;Lkotlin/jvm/functions/Function1;)V

    const p1, -0x16b6ef46

    const/4 v4, 0x1

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;

    iget-object v1, p0, Lbn/o0;->c:Ltf3/b;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGroupTabSelected;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;)V

    iget-object p1, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbn/o0;->c:Ltf3/b;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object p1

    iget-object v0, p0, Lbn/o0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
