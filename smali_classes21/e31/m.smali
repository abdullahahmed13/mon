.class public final Le31/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Le31/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le31/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le31/m;->a:Le31/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Le22/h;

    const/16 p1, 0xa

    invoke-direct {v3, p1}, Le22/h;-><init>(I)V

    const-string v1, "CaptchaHelper"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
