.class public final Lco/mona/android/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/app/MonacoApplication;


# direct methods
.method public constructor <init>(Lco/mona/android/app/MonacoApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/app/c;->a:Lco/mona/android/app/MonacoApplication;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v1, p0, Lco/mona/android/app/c;->a:Lco/mona/android/app/MonacoApplication;

    const-string v3, ".registerSuperPropertiesRx(user.uuid, user.isLogin, response?.cardReservation?.locked)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V

    return-void
.end method
