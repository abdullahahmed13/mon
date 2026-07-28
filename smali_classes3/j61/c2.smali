.class public final Lj61/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/c;


# static fields
.field public static final b:Lj61/c2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj61/c2;

    invoke-direct {v0}, Lj61/c2;-><init>()V

    sput-object v0, Lj61/c2;->b:Lj61/c2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj61/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj61/e2;I)V
    .locals 0

    .line 2
    iput p2, p0, Lj61/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj61/c2;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lj61/u1;->RESET_PASSCODE_LIVENESS_CHECK_WITH_DOB:Lj61/u1;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lj61/u1;->RESET_PASSCODE_LIVENESS_CHECK:Lj61/u1;

    :goto_0
    return-object p1

    .line 5
    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;

    .line 6
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;->getResetInApp()Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;->getAllowed()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lj61/u1;->RESET_PASSCODE_PASSKEY:Lj61/u1;

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    sget-object p1, Lj61/u1;->RESET_PASSCODE_LIVENESS_CHECK_WITH_DOB:Lj61/u1;

    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lj61/u1;->RESET_PASSCODE_LIVENESS_CHECK:Lj61/u1;

    return-object p1
.end method
