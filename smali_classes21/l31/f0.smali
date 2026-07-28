.class public final synthetic Ll31/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;I)V
    .locals 0

    iput p2, p0, Ll31/f0;->a:I

    iput-object p1, p0, Ll31/f0;->b:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll31/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll31/f0;->b:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;

    invoke-virtual {v0}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->getOnUnlockAccount()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll31/f0;->b:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;

    invoke-virtual {v0}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->getOnNavLogin()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll31/f0;->b:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;

    invoke-virtual {v0}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$AccountLocked;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
