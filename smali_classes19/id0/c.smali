.class public final Lid0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lid0/y;


# direct methods
.method public constructor <init>(Lid0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0/c;->a:Lid0/y;

    return-void
.end method


# virtual methods
.method public final domIsReady(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lpd0/a;

    sget-object v1, Lpd0/h;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/uio/ShopWebView$AutofillType$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/uio/ShopWebView$AutofillType$Companion;->getAutofillType(Ljava/lang/String;)Lpd0/h;

    move-result-object p1

    invoke-direct {v0, p1}, Lpd0/a;-><init>(Lpd0/h;)V

    iget-object p1, p0, Lid0/c;->a:Lid0/y;

    invoke-virtual {p1, v0}, Lid0/y;->C(Lkb1/w0;)V

    return-void
.end method
