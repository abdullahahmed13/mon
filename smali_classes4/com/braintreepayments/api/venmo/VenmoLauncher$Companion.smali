.class public final Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/braintreepayments/api/venmo/VenmoLauncher$Companion",
        "",
        "<init>",
        "()V",
        "Lmr2/a;",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "createBrowserSwitchError",
        "(Lmr2/a;)Ljava/lang/Exception;",
        "",
        "VENMO_PACKAGE_NAME",
        "Ljava/lang/String;",
        "Venmo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createBrowserSwitchError(Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;Lmr2/a;)Ljava/lang/Exception;
    .locals 0

    invoke-direct {p0, p1}, Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;->createBrowserSwitchError(Lmr2/a;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method

.method private final createBrowserSwitchError(Lmr2/a;)Ljava/lang/Exception;
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/p;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AndroidManifest.xml is incorrectly configured or another app defines the same browser switch url as this app. See https://developer.paypal.com/braintree/docs/guides/client-sdk/setup/android/v4#browser-switch-setup for the correct configuration: "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
