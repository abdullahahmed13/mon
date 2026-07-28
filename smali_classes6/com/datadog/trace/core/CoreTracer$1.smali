.class synthetic Lcom/datadog/trace/core/CoreTracer$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$datadog$trace$api$gateway$RequestContextSlot:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/datadog/trace/api/gateway/RequestContextSlot;->values()[Lcom/datadog/trace/api/gateway/RequestContextSlot;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/datadog/trace/core/CoreTracer$1;->$SwitchMap$com$datadog$trace$api$gateway$RequestContextSlot:[I

    :try_start_0
    sget-object v1, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/datadog/trace/core/CoreTracer$1;->$SwitchMap$com$datadog$trace$api$gateway$RequestContextSlot:[I

    sget-object v1, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/datadog/trace/core/CoreTracer$1;->$SwitchMap$com$datadog$trace$api$gateway$RequestContextSlot:[I

    sget-object v1, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
