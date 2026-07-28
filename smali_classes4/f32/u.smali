.class public final Lf32/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

.field public final synthetic b:Lkotlin/reflect/KClass;

.field public final synthetic c:Lf32/x;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;Lkotlin/reflect/KClass;Lf32/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf32/u;->a:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    iput-object p2, p0, Lf32/u;->b:Lkotlin/reflect/KClass;

    iput-object p3, p0, Lf32/u;->c:Lf32/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Landroidx/compose/material/pullrefresh/f;

    iget-object v4, p0, Lf32/u;->c:Lf32/x;

    iget-object v2, p0, Lf32/u;->a:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    iget-object v1, p0, Lf32/u;->b:Lkotlin/reflect/KClass;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/pullrefresh/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
