.class public final Lma0/h1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final c0:Lco/mona/android/feature/passkeys/api/usecase/g;

.field public d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/feature/passkeys/api/usecase/g;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lma0/h1;->b0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lma0/h1;->c0:Lco/mona/android/feature/passkeys/api/usecase/g;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lma0/h1;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lma0/h1;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lma0/h1;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    iget-object p0, p0, Lma0/h1;->d0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lma0/e1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_1

    :pswitch_0
    const-string p0, "passcode_reset"

    goto :goto_1

    :pswitch_1
    const-string p0, "totp_reset"

    goto :goto_1

    :pswitch_2
    const-string p0, "address_whitelisting"

    goto :goto_1

    :pswitch_3
    const-string p0, "paystring_withdrawal"

    goto :goto_1

    :pswitch_4
    const-string p0, "defi_withdrawal"

    goto :goto_1

    :pswitch_5
    const-string p0, "withdrawal"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "App Passkey Verification Failed"

    invoke-static {v1, p0, v0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
