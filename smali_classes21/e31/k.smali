.class public final Le31/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le31/n;


# direct methods
.method public synthetic constructor <init>(Le31/n;I)V
    .locals 0

    iput p2, p0, Le31/k;->a:I

    iput-object p1, p0, Le31/k;->b:Le31/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Le31/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Le31/k;->b:Le31/n;

    new-instance v0, Le31/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Le31/a;-><init>(Le31/n;I)V

    iget-object p1, p1, Le31/n;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    iget-object v0, p0, Le31/k;->b:Le31/n;

    new-instance v1, Ld20/f;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v0, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Le31/n;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
