.class public final Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToOutputSms"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;",
        "Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent;",
        "connectId",
        "",
        "titleName",
        "pusherToken",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getConnectId",
        "()Ljava/lang/String;",
        "getTitleName",
        "getPusherToken",
        "originpay_prodRelease"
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


# instance fields
.field private final connectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pusherToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->connectId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->titleName:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->pusherToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getConnectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->connectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPusherToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->pusherToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->titleName:Ljava/lang/String;

    return-object v0
.end method
