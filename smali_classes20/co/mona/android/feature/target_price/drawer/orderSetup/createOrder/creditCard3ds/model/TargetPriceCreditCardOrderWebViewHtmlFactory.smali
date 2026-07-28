.class public final Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;",
        "",
        "<init>",
        "()V",
        "gen3DSGetWebViewInfoHtml",
        "",
        "target_price_prodRelease"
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
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gen3DSGetWebViewInfoHtml()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<html>\n\n<head>\n    <script>\n        document.addEventListener(\"DOMContentLoaded\", function (event) {\n            const body = {\n                browser_java_enabled: navigator.javaEnabled(),\n                browser_language: navigator.language,\n                browser_color_depth: screen.colorDepth,\n                browser_screen_height: screen.height,\n                browser_screen_width: screen.width,\n                browser_timezone: new Date().getTimezoneOffset(),\n                browser_user_agent: navigator.userAgent\n            }\n            bridge.setWebViewInfo(JSON.stringify(body))\n        })\n    </script>\n</head>\n\n<body></body>\n\n</html>"

    return-object v0
.end method
