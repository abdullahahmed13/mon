.class final Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateConfigEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $enterpriseFeatures:Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;


# direct methods
.method public constructor <init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;->$enterpriseFeatures:Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;->$enterpriseFeatures:Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;

    .line 2
    iget-object v0, v0, Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;->d:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
