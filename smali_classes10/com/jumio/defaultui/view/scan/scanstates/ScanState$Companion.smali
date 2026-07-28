.class public final Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/jumio/defaultui/view/scan/scanstates/ScanState$Companion",
        "",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljumio/dui/K0;",
        "restore",
        "(Landroid/os/Bundle;)Ljumio/dui/K0;",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final restore(Landroid/os/Bundle;)Ljumio/dui/K0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "scanStateName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "J0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-class v3, Lcom/jumio/sdk/enums/JumioCredentialPart;

    const-string v4, "scanStateCredentialPart"

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1, v4, v3}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/enums/JumioCredentialPart;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    const-string v2, "scanStateScanMode"

    const-class v3, Lcom/jumio/sdk/enums/JumioScanMode;

    invoke-static {p1, v2, v3}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    new-instance v0, Ljumio/dui/J0;

    invoke-direct {v0, v1, p1}, Ljumio/dui/J0;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/enums/JumioScanMode;)V

    return-object v0

    :cond_3
    const-string v2, "I0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    return-object p1

    :cond_4
    const-string v2, "F0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Ljumio/dui/F0;

    if-eqz p1, :cond_5

    invoke-static {p1, v4, v3}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    :cond_6
    invoke-direct {v0, p1}, Ljumio/dui/F0;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    return-object v0

    :cond_7
    const-string v2, "G0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Ljumio/dui/G0;

    if-eqz p1, :cond_8

    const-string v1, "scanStateShowSuccess"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    invoke-direct {v0, p1}, Ljumio/dui/G0;-><init>(Z)V

    :cond_9
    return-object v0
.end method
