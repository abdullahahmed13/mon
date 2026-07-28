.class public final Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;",
        "",
        "",
        "DOCUMENT_NOT_READABLE",
        "I",
        "DOCUMENT_ENCRYPTED",
        "DOCUMENT_PAGE_LIMIT",
        "DOCUMENT_SIZE_LIMIT",
        "jumio-core_release"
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
.field public static final DOCUMENT_ENCRYPTED:I = 0x192

.field public static final DOCUMENT_NOT_READABLE:I = 0x191

.field public static final DOCUMENT_PAGE_LIMIT:I = 0x193

.field public static final DOCUMENT_SIZE_LIMIT:I = 0x194

.field public static final INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;

    invoke-direct {v0}, Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;-><init>()V

    sput-object v0, Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;->INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonDocumentVerification;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
