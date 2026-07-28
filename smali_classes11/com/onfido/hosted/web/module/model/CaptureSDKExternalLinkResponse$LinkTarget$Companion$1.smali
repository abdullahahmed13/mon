.class final Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;

    invoke-direct {v0}, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;-><init>()V

    sput-object v0, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$Companion$1;->invoke()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$$serializer;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget$$serializer;

    return-object v0
.end method
