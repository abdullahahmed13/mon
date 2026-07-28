.class public final synthetic Ljc1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;I)V
    .locals 0

    iput p4, p0, Ljc1/l;->a:I

    iput-object p1, p0, Ljc1/l;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljc1/l;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ljc1/l;->d:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljc1/l;->a:I

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljc1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljc1/l;->d:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->getMeta()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljc1/l;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljc1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljc1/l;->d:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->getMeta()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljc1/l;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
