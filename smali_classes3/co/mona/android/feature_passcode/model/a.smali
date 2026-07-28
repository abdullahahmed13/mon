.class public final synthetic Lco/mona/android/feature_passcode/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/model/PasscodeData;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/model/PasscodeData;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_passcode/model/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/a;->b:Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/a;->b:Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->d(Lco/mona/android/feature_passcode/model/PasscodeData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature_passcode/model/a;->b:Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->e(Lco/mona/android/feature_passcode/model/PasscodeData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
