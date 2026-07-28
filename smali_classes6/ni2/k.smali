.class public final synthetic Lni2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/TransactionHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lni2/k;->a:I

    iput-object p1, p0, Lni2/k;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "wallet_trans"

    iget-object v1, p0, Lni2/k;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    iget v2, p0, Lni2/k;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    sget-object v2, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object v1

    invoke-virtual {v1}, Lni2/t;->j1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, v1, v3}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance(Ljava/lang/String;ZLjava/lang/Integer;Z)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lni2/l0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lnb/e;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v2}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lni2/l0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
