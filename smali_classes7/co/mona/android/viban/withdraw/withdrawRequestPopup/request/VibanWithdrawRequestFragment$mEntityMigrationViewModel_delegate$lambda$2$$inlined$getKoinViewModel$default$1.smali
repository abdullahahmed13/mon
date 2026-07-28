.class public final Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\'\u0010\u0007\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "ho2/x",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Lyk3/a;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clazz:Lkotlin/reflect/KClass;

.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Lhl3/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$clazz:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$qualifier:Lhl3/a;

    iput-object p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$clazz:Lkotlin/reflect/KClass;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$qualifier:Lhl3/a;

    iget-object v2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$mEntityMigrationViewModel_delegate$lambda$2$$inlined$getKoinViewModel$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0, v1, v2}, Lxk3/a;->c(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1
.end method

.method public create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/viewmodel/CreationExtras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-interface {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/viewmodel/CreationExtras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
