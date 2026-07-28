.class public final Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;",
        "",
        "()V",
        "invoke",
        "",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/usecase/HasNfcDependenciesUseCase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .locals 1

    :try_start_0
    sget v0, Lnet/sf/scuba/smartcards/CardService;->a:I

    sget v0, Lorg/spongycastle/util/encoders/Base64;->a:I

    sget-object v0, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->bsi_de:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    sget v0, Lorg/ejbca/cvc/CVCertificate;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
