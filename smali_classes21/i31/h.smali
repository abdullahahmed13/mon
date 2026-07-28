.class public final Li31/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Li31/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li31/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li31/h;->a:Li31/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;->isAbleToCallSecureApi()Z

    move-result p1

    return p1
.end method
