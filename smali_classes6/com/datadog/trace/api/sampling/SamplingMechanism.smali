.class public Lcom/datadog/trace/api/sampling/SamplingMechanism;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AGENT_RATE:B = 0x1t

.field public static final APPSEC:B = 0x5t

.field public static final DATA_JOBS:B = 0xat

.field public static final DEFAULT:B = 0x0t

.field public static final EXTERNAL_OVERRIDE:B = -0x80t

.field public static final MANUAL:B = 0x4t

.field public static final REMOTE_AUTO_RATE:B = 0x2t

.field public static final REMOTE_USER_RATE:B = 0x6t

.field public static final RULE:B = 0x3t

.field public static final SPAN_SAMPLING_RATE:B = 0x8t

.field public static final UNKNOWN:B = -0x1t


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static validateWithSamplingPriority(II)Z
    .locals 4

    const/16 v0, -0x80

    const/4 v1, 0x0

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    return v3

    :pswitch_0
    const/4 p0, -0x1

    if-eq p1, p0, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v3

    :pswitch_1
    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v3

    :cond_4
    :pswitch_2
    if-ne p1, v2, :cond_5

    return v3

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
