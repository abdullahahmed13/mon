.class public final Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;",
        "",
        "<init>",
        "()V",
        "UNKNOWN",
        "",
        "EXPIRED",
        "THIRD_PARTY_VERIFICATION_ERROR",
        "SERVICE_ERROR",
        "fromString",
        "value",
        "",
        "fromString$jumio_digital_identity_release",
        "jumio-digital-identity_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final EXPIRED:I = 0x1f5

.field public static final INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_ERROR:I = 0x1f7

.field public static final THIRD_PARTY_VERIFICATION_ERROR:I = 0x1f6

.field public static final UNKNOWN:I = 0x1f4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;

    invoke-direct {v0}, Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;-><init>()V

    sput-object v0, Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;->INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString$jumio_digital_identity_release(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x77267442

    if-eq v0, v1, :cond_4

    const v1, -0x6b17df2b

    if-eq v0, v1, :cond_2

    const v1, -0x233dccfb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EXPIRED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f5

    return p1

    :cond_2
    const-string v0, "THIRD_PARTY_VERIFICATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x1f6

    return p1

    :cond_4
    const-string v0, "SERVICE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/16 p1, 0x1f4

    return p1

    :cond_5
    const/16 p1, 0x1f7

    return p1
.end method
