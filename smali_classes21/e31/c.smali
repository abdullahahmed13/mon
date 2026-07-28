.class public final Le31/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Le31/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le31/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le31/c;->a:Le31/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/geetest/sdk/GT3ErrorBean;

    new-instance v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$GeeTestFailCaptcha;

    invoke-direct {v0, p1}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$GeeTestFailCaptcha;-><init>(Lcom/geetest/sdk/GT3ErrorBean;)V

    return-object v0
.end method
