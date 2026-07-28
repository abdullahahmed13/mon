.class public final Lmg2/a1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmg2/l1;

.field public final synthetic b:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmg2/l1;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmg2/a1;->a:Lmg2/l1;

    iput-object p2, p0, Lmg2/a1;->b:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    iput-object p3, p0, Lmg2/a1;->c:Landroid/content/Context;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    new-instance v0, Lmg2/t0;

    iget-object v1, p0, Lmg2/a1;->a:Lmg2/l1;

    iget-object v3, p0, Lmg2/a1;->b:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    iget-object v6, p0, Lmg2/a1;->c:Landroid/content/Context;

    move-object v7, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lmg2/t0;-><init>(Lmg2/l1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmg2/a1;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
