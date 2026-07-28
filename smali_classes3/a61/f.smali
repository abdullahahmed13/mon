.class public final synthetic La61/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

.field public final synthetic c:Lkk/k;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lkk/k;I)V
    .locals 0

    iput p3, p0, La61/f;->a:I

    iput-object p1, p0, La61/f;->b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iput-object p2, p0, La61/f;->c:Lkk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La61/f;->b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iget-object v1, p0, La61/f;->c:Lkk/k;

    iget v2, p0, La61/f;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    new-instance v2, La22/m;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    new-instance v2, Ln;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
