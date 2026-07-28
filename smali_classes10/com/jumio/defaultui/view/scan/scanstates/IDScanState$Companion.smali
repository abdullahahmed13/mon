.class public final Lcom/jumio/defaultui/view/scan/scanstates/IDScanState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/jumio/defaultui/view/scan/scanstates/IDScanState$Companion",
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
    .locals 3

    sget-object v0, Ljumio/dui/K0;->a:Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;->restore(Landroid/os/Bundle;)Ljumio/dui/K0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "scanStateName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v2, "u"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_5

    const-string v1, "scanStateTilt"

    const-class v2, Lcom/jumio/sdk/data/JumioTiltState;

    invoke-static {p1, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/data/JumioTiltState;

    if-eqz p1, :cond_5

    new-instance v0, Ljumio/dui/u;

    invoke-direct {v0, p1}, Ljumio/dui/u;-><init>(Lcom/jumio/sdk/data/JumioTiltState;)V

    return-object v0

    :cond_2
    const-string p1, "t"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljumio/dui/t;->c:Ljumio/dui/t;

    return-object p1

    :cond_3
    const-string p1, "s"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljumio/dui/s;->c:Ljumio/dui/s;

    return-object p1

    :cond_4
    const-string p1, "r"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljumio/dui/r;->c:Ljumio/dui/r;

    return-object p1

    :cond_5
    return-object v0
.end method
