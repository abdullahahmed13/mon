.class public final Lcom/jumio/sdk/retry/JumioRetryReasonNfc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/sdk/retry/JumioRetryReasonNfc;",
        "",
        "<init>",
        "()V",
        "NFC_DISABLED",
        "",
        "NFC_BAC_ERROR",
        "NFC_TAG_LOST",
        "jumio-nfc_release"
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
.field public static final INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonNfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NFC_BAC_ERROR:I = 0x12e

.field public static final NFC_DISABLED:I = 0x12d

.field public static final NFC_TAG_LOST:I = 0x12f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/sdk/retry/JumioRetryReasonNfc;

    invoke-direct {v0}, Lcom/jumio/sdk/retry/JumioRetryReasonNfc;-><init>()V

    sput-object v0, Lcom/jumio/sdk/retry/JumioRetryReasonNfc;->INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonNfc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
