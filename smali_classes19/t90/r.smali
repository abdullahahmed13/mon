.class public final Lt90/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt90/u;


# direct methods
.method public constructor <init>(Lt90/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt90/r;->a:Lt90/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$ContactSupport;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$ContactSupport;

    sget v1, Lt90/u;->b1:I

    iget-object v1, p0, Lt90/r;->a:Lt90/u;

    invoke-virtual {v1, v0}, Lt90/u;->B(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
