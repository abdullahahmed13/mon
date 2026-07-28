.class public final Lza/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lza/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza/e;->a:Lza/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lza/d;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lza/d;-><init>(Lco/mona/android/core/data/model/db/Account;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "accountResultCh"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
