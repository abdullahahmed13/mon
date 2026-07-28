.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/b;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/b;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARGS_SELECTED_SORT_OPTION"

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/b;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

    const/4 v2, 0x4

    const-string v3, "SORT_OPTION"

    invoke-static {v1, v3, v0, v2}, Lij/t;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
