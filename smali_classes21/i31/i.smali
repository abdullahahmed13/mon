.class public final Li31/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Li31/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li31/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li31/i;->a:Li31/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-static {p1}, Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;->getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;

    move-result-object p1

    return-object p1
.end method
