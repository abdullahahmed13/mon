.class public final synthetic Li31/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V
    .locals 0

    iput p2, p0, Li31/e;->a:I

    iput-object p1, p0, Li31/e;->b:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li31/e;->b:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget v1, p0, Li31/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Z:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Z:I

    new-instance v1, Le31/n;

    iget-object v2, v0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj31/h;

    invoke-direct {v1, v0, v2}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
