.class public final Lcom/jumio/sdk/util/JumioDeepLinkHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/sdk/util/JumioDeepLinkHandler;",
        "",
        "Landroid/net/Uri;",
        "deepLink",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "scanPart",
        "",
        "consumeForScanPart",
        "(Landroid/net/Uri;Lcom/jumio/sdk/scanpart/JumioScanPart;)Z",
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
.field public static final INSTANCE:Lcom/jumio/sdk/util/JumioDeepLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/sdk/util/JumioDeepLinkHandler;

    invoke-direct {v0}, Lcom/jumio/sdk/util/JumioDeepLinkHandler;-><init>()V

    sput-object v0, Lcom/jumio/sdk/util/JumioDeepLinkHandler;->INSTANCE:Lcom/jumio/sdk/util/JumioDeepLinkHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consumeForScanPart(Landroid/net/Uri;Lcom/jumio/sdk/scanpart/JumioScanPart;)Z
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/scanpart/JumioScanPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    instance-of v0, v0, Lcom/jumio/core/interfaces/d;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/interfaces/d;

    invoke-interface {p2, p1}, Lcom/jumio/core/interfaces/d;->consume(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
